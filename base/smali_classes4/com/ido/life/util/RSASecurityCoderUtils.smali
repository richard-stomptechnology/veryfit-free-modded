.class public Lcom/ido/life/util/RSASecurityCoderUtils;
.super Ljava/lang/Object;
.source "RSASecurityCoderUtils.java"


# static fields
.field private static final MAX_DECRYPT_BLOCK:I = 0x80

.field private static final MAX_ENCRYPT_BLOCK:I = 0x75


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decrypt(Ljava/lang/String;Ljava/security/PrivateKey;)Ljava/lang/String;
    .locals 7

    .line 125
    :try_start_0
    const-string v0, "RSA/ECB/PKCS1Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x2

    .line 126
    invoke-virtual {v0, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 127
    invoke-static {p0}, Lcom/ido/life/appachcodec/Base64;->decodeBase64(Ljava/lang/String;)[B

    move-result-object p0

    .line 128
    array-length p1, p0

    .line 129
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    sub-int v5, p1, v3

    if-lez v5, :cond_1

    const/16 v6, 0x80

    if-le v5, v6, :cond_0

    .line 136
    invoke-virtual {v0, p0, v3, v6}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v3

    goto :goto_1

    .line 138
    :cond_0
    invoke-virtual {v0, p0, v3, v5}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v3

    .line 140
    :goto_1
    array-length v5, v3

    invoke-virtual {v1, v3, v2, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/lit8 v4, v4, 0x1

    mul-int/lit16 v3, v4, 0x80

    goto :goto_0

    .line 144
    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 145
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 147
    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static encrypt(Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;
    .locals 8

    .line 86
    :try_start_0
    const-string v0, "RSA/ECB/PKCS1Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x1

    .line 87
    invoke-virtual {v0, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 88
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    array-length p1, p1

    .line 89
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    sub-int v6, p1, v4

    if-lez v6, :cond_1

    const/16 v7, 0x75

    if-le v6, v7, :cond_0

    .line 96
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-virtual {v0, v6, v4, v7}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v4

    goto :goto_1

    .line 98
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-virtual {v0, v7, v4, v6}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object v4

    .line 100
    :goto_1
    array-length v6, v4

    invoke-virtual {v2, v4, v3, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/2addr v5, v1

    mul-int/lit8 v4, v5, 0x75

    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 105
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 108
    invoke-static {p0}, Lcom/ido/life/appachcodec/Base64;->encodeBase64String([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getKeyPair()Ljava/security/KeyPair;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37
    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    const/16 v1, 0x400

    .line 38
    invoke-virtual {v0, v1}, Ljava/security/KeyPairGenerator;->initialize(I)V

    .line 39
    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0

    return-object v0
.end method

.method public static getPrivateKey(Ljava/lang/String;)Ljava/security/PrivateKey;
    .locals 2

    .line 50
    :try_start_0
    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/appachcodec/Base64;->decodeBase64([B)[B

    move-result-object p0

    .line 52
    new-instance v1, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-direct {v1, p0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 53
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;
    .locals 2

    .line 67
    :try_start_0
    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/appachcodec/Base64;->decodeBase64([B)[B

    move-result-object p0

    .line 69
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v1, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 70
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 8

    const-string/jumbo p0, "\u9a8c\u7b7e\u7ed3\u679c:"

    const-string/jumbo v0, "\u89e3\u5bc6\u540e\u5185\u5bb9:"

    const-string/jumbo v1, "\u52a0\u5bc6\u540e\u5185\u5bb9:"

    .line 195
    :try_start_0
    invoke-static {}, Lcom/ido/life/util/RSASecurityCoderUtils;->getKeyPair()Ljava/security/KeyPair;

    .line 198
    const-string v2, "MIICdgIBADANBgkqhkiG9w0BAQEFAASCAmAwggJcAgEAAoGBAISTv6ClXKdVAsfwH4vst6XZkD6M+WCHI3C1ErgL946Prc5L9GRwIjgq+iydnJs1xe6CP/M0ACF5Vfsq3HYvI1HHPpuqbsBlLPw7B5BC1qegeDJYRyxG2KejnnhyeYyg8SqX6H3QqwVA4Y9saxAabT5cPpoBpfJ0Cs0P5d0JrZBrAgMBAAECgYAZl5fXP/SZzJxD0kOUtDZjSpNAr9/31T5vJFUfuBeqqmunthvQQ6EnbIxsjmRLxd6WgwgrP2+DBrQlTwnNup27hU8NVZPW1o8sRiLR537LhZV/hhTbON83ETw+g+G+42EkomhJ0baq3+zUra0EJ5UGOFL2IsvGvJq8g6lEHkK5OQJBAMSWI1jayAB3e/oog9/C2VtTMW1xAIHK2x8MKS49vVm1cSWl+xKlke006B+iGkWii0CmeXD/ijHGOU3Hwo+ANecCQQCspTgjlD7DvCRBnjurz15meNuH0PwKIRWpB5mW1HN8vEfVMWg2orWWF+4iZc862zdCV3ceDs/bcQMWFFBal7jdAkA/QxmI5I7sJ4dMD3GwtmGAFBuZ3n2NRxyQtzchXFjs34jT1sAfVgzJyvbQBzhxJEevvGLkTDfKoMGcGCayS04NAkEAkad2fHXmmgZR5FZV63axIuzV8Xi8GuOcvZVe2+RzZooGZHQhgu61GmMoEjcopXQq47qdEWvXq0BmJSuQO04DtQJANlZGi6BXymVbEYvQ42/lyNCtvF43Ob9KodsYaWZQjsHZq6JJGaCbllyu0zIl4mgiFmfY35puG4deKkRU1Wvfhg=="

    .line 199
    const-string v3, "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQCEk7+gpVynVQLH8B+L7Lel2ZA+jPlghyNwtRK4C/eOj63OS/RkcCI4KvosnZybNcXugj/zNAAheVX7Ktx2LyNRxz6bqm7AZSz8OweQQtanoHgyWEcsRtino554cnmMoPEql+h90KsFQOGPbGsQGm0+XD6aAaXydArND+XdCa2QawIDAQAB"

    .line 200
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string/jumbo v5, "\u79c1\u94a5:MIICdgIBADANBgkqhkiG9w0BAQEFAASCAmAwggJcAgEAAoGBAISTv6ClXKdVAsfwH4vst6XZkD6M+WCHI3C1ErgL946Prc5L9GRwIjgq+iydnJs1xe6CP/M0ACF5Vfsq3HYvI1HHPpuqbsBlLPw7B5BC1qegeDJYRyxG2KejnnhyeYyg8SqX6H3QqwVA4Y9saxAabT5cPpoBpfJ0Cs0P5d0JrZBrAgMBAAECgYAZl5fXP/SZzJxD0kOUtDZjSpNAr9/31T5vJFUfuBeqqmunthvQQ6EnbIxsjmRLxd6WgwgrP2+DBrQlTwnNup27hU8NVZPW1o8sRiLR537LhZV/hhTbON83ETw+g+G+42EkomhJ0baq3+zUra0EJ5UGOFL2IsvGvJq8g6lEHkK5OQJBAMSWI1jayAB3e/oog9/C2VtTMW1xAIHK2x8MKS49vVm1cSWl+xKlke006B+iGkWii0CmeXD/ijHGOU3Hwo+ANecCQQCspTgjlD7DvCRBnjurz15meNuH0PwKIRWpB5mW1HN8vEfVMWg2orWWF+4iZc862zdCV3ceDs/bcQMWFFBal7jdAkA/QxmI5I7sJ4dMD3GwtmGAFBuZ3n2NRxyQtzchXFjs34jT1sAfVgzJyvbQBzhxJEevvGLkTDfKoMGcGCayS04NAkEAkad2fHXmmgZR5FZV63axIuzV8Xi8GuOcvZVe2+RzZooGZHQhgu61GmMoEjcopXQq47qdEWvXq0BmJSuQO04DtQJANlZGi6BXymVbEYvQ42/lyNCtvF43Ob9KodsYaWZQjsHZq6JJGaCbllyu0zIl4mgiFmfY35puG4deKkRU1Wvfhg=="

    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 201
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string/jumbo v5, "\u516c\u94a5:MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQCEk7+gpVynVQLH8B+L7Lel2ZA+jPlghyNwtRK4C/eOj63OS/RkcCI4KvosnZybNcXugj/zNAAheVX7Ktx2LyNRxz6bqm7AZSz8OweQQtanoHgyWEcsRtino554cnmMoPEql+h90KsFQOGPbGsQGm0+XD6aAaXydArND+XdCa2QawIDAQAB"

    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 203
    const-string v4, "B273BD38E266E80B4B477A875060628A7EBD7CF16171186C676E7E6C1CC9D8AA"

    .line 204
    invoke-static {v3}, Lcom/ido/life/util/RSASecurityCoderUtils;->getPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ido/life/util/RSASecurityCoderUtils;->encrypt(Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v5

    .line 205
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 207
    invoke-static {v2}, Lcom/ido/life/util/RSASecurityCoderUtils;->getPrivateKey(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/ido/life/util/RSASecurityCoderUtils;->decrypt(Ljava/lang/String;Ljava/security/PrivateKey;)Ljava/lang/String;

    move-result-object v1

    .line 208
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 211
    invoke-static {v2}, Lcom/ido/life/util/RSASecurityCoderUtils;->getPrivateKey(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ido/life/util/RSASecurityCoderUtils;->sign(Ljava/lang/String;Ljava/security/PrivateKey;)Ljava/lang/String;

    move-result-object v0

    .line 213
    invoke-static {v3}, Lcom/ido/life/util/RSASecurityCoderUtils;->getPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v1

    invoke-static {v4, v1, v0}, Lcom/ido/life/util/RSASecurityCoderUtils;->verify(Ljava/lang/String;Ljava/security/PublicKey;Ljava/lang/String;)Z

    move-result v0

    .line 214
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 216
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 217
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string/jumbo v0, "\u52a0\u89e3\u5bc6\u5f02\u5e38"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static sign(Ljava/lang/String;Ljava/security/PrivateKey;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 161
    invoke-interface {p1}, Ljava/security/PrivateKey;->getEncoded()[B

    move-result-object p1

    .line 162
    new-instance v0, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-direct {v0, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 163
    const-string p1, "RSA"

    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p1

    .line 164
    invoke-virtual {p1, v0}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p1

    .line 165
    const-string v0, "MD5withRSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    .line 166
    invoke-virtual {v0, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 167
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/Signature;->update([B)V

    .line 168
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/appachcodec/Base64;->encodeBase64([B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([B)V

    return-object p0
.end method

.method public static verify(Ljava/lang/String;Ljava/security/PublicKey;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 181
    invoke-interface {p1}, Ljava/security/PublicKey;->getEncoded()[B

    move-result-object p1

    .line 182
    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 183
    const-string p1, "RSA"

    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p1

    .line 184
    invoke-virtual {p1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    .line 185
    const-string v0, "MD5withRSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    .line 186
    invoke-virtual {v0, p1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 187
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/Signature;->update([B)V

    .line 188
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/appachcodec/Base64;->decodeBase64([B)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/Signature;->verify([B)Z

    move-result p0

    return p0
.end method
