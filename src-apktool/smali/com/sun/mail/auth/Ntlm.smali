.class public Lcom/sun/mail/auth/Ntlm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static hex:[C


# instance fields
.field private cipher:Ljavax/crypto/Cipher;

.field private fac:Ljavax/crypto/SecretKeyFactory;

.field private hostname:Ljava/lang/String;

.field private logger:Lcom/sun/mail/util/MailLogger;

.field private md4:Lcom/sun/mail/auth/MD4;

.field private ntdomain:Ljava/lang/String;

.field private password:Ljava/lang/String;

.field private type1:[B

.field private type3:[B

.field private username:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/sun/mail/auth/Ntlm;->hex:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sun/mail/util/MailLogger;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2e

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_0
    const/16 v0, 0x5c

    .line 19
    .line 20
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-nez p1, :cond_2

    .line 44
    .line 45
    const-string p1, ""

    .line 46
    .line 47
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/sun/mail/auth/Ntlm;->ntdomain:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/sun/mail/auth/Ntlm;->hostname:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p3, p0, Lcom/sun/mail/auth/Ntlm;->username:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p4, p0, Lcom/sun/mail/auth/Ntlm;->password:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "DEBUG NTLM"

    .line 60
    .line 61
    invoke-virtual {p5, p1, p2}, Lcom/sun/mail/util/MailLogger;->getLogger(Ljava/lang/Class;Ljava/lang/String;)Lcom/sun/mail/util/MailLogger;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/sun/mail/auth/Ntlm;->logger:Lcom/sun/mail/util/MailLogger;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/sun/mail/auth/Ntlm;->init0()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private calcLMHash()[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/sun/mail/auth/Ntlm;->password:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "iso-8859-1"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    const/16 v3, 0xe

    .line 25
    .line 26
    new-array v4, v3, [B

    .line 27
    .line 28
    iget-object v5, p0, Lcom/sun/mail/auth/Ntlm;->password:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-le v5, v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v3, v5

    .line 38
    :goto_1
    const/4 v5, 0x0

    .line 39
    invoke-static {v2, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljavax/crypto/spec/DESKeySpec;

    .line 43
    .line 44
    invoke-direct {p0, v4, v5}, Lcom/sun/mail/auth/Ntlm;->makeDesKey([BI)[B

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v2, v3}, Ljavax/crypto/spec/DESKeySpec;-><init>([B)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljavax/crypto/spec/DESKeySpec;

    .line 52
    .line 53
    const/4 v6, 0x7

    .line 54
    invoke-direct {p0, v4, v6}, Lcom/sun/mail/auth/Ntlm;->makeDesKey([BI)[B

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v3, v4}, Ljavax/crypto/spec/DESKeySpec;-><init>([B)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/sun/mail/auth/Ntlm;->fac:Ljavax/crypto/SecretKeyFactory;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v4, p0, Lcom/sun/mail/auth/Ntlm;->fac:Ljavax/crypto/SecretKeyFactory;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    invoke-virtual {v4, v6, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 80
    .line 81
    invoke-virtual {v2, v1, v5, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v4, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 86
    .line 87
    invoke-virtual {v4, v6, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 91
    .line 92
    invoke-virtual {v3, v1, v5, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/16 v3, 0x15

    .line 97
    .line 98
    new-array v3, v3, [B

    .line 99
    .line 100
    invoke-static {v2, v5, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v5, v3, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :array_0
    .array-data 1
        0x4bt
        0x47t
        0x53t
        0x21t
        0x40t
        0x23t
        0x24t
        0x25t
    .end array-data
.end method

.method private calcNTHash()[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sun/mail/auth/Ntlm;->password:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "UnicodeLittleUnmarked"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/sun/mail/auth/Ntlm;->md4:Lcom/sun/mail/auth/MD4;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/sun/mail/auth/MD4;->digest([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x15

    .line 18
    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method private calcResponse([B[B)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljavax/crypto/spec/DESKeySpec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v1}, Lcom/sun/mail/auth/Ntlm;->makeDesKey([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-direct {v0, v2}, Ljavax/crypto/spec/DESKeySpec;-><init>([B)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljavax/crypto/spec/DESKeySpec;

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-direct {p0, p1, v3}, Lcom/sun/mail/auth/Ntlm;->makeDesKey([BI)[B

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v2, v3}, Ljavax/crypto/spec/DESKeySpec;-><init>([B)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljavax/crypto/spec/DESKeySpec;

    .line 22
    .line 23
    const/16 v4, 0xe

    .line 24
    .line 25
    invoke-direct {p0, p1, v4}, Lcom/sun/mail/auth/Ntlm;->makeDesKey([BI)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v3, p1}, Ljavax/crypto/spec/DESKeySpec;-><init>([B)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/sun/mail/auth/Ntlm;->fac:Ljavax/crypto/SecretKeyFactory;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/sun/mail/auth/Ntlm;->fac:Ljavax/crypto/SecretKeyFactory;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Lcom/sun/mail/auth/Ntlm;->fac:Ljavax/crypto/SecretKeyFactory;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-virtual {v3, v4, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 57
    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    invoke-virtual {p1, p2, v1, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v5, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 65
    .line 66
    invoke-virtual {v5, v4, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 70
    .line 71
    invoke-virtual {v0, p2, v1, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v5, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 76
    .line 77
    invoke-virtual {v5, v4, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 81
    .line 82
    invoke-virtual {v2, p2, v1, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const/16 v2, 0x18

    .line 87
    .line 88
    new-array v2, v2, [B

    .line 89
    .line 90
    invoke-static {p1, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1, v2, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    const/16 p1, 0x10

    .line 97
    .line 98
    invoke-static {p2, v1, v2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    return-object v2
.end method

.method private copybytes([BILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p3, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    array-length p4, p3

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p3, v0, p1, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
.end method

.method private init0()V
    .locals 6

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iput-object v1, p0, Lcom/sun/mail/auth/Ntlm;->type1:[B

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iput-object v0, p0, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    new-array v2, v0, [B

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/sun/mail/auth/Ntlm;->type1:[B

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    const/16 v4, 0xc

    .line 26
    .line 27
    aput-byte v2, v1, v4

    .line 28
    .line 29
    const/16 v2, 0xd

    .line 30
    .line 31
    const/16 v5, -0x4e

    .line 32
    .line 33
    aput-byte v5, v1, v2

    .line 34
    .line 35
    const/16 v2, 0x1c

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    aput-byte v5, v1, v2

    .line 40
    .line 41
    new-array v1, v0, [B

    .line 42
    .line 43
    fill-array-data v1, :array_1

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 47
    .line 48
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 52
    .line 53
    const/16 v1, 0x18

    .line 54
    .line 55
    aput-byte v1, v0, v4

    .line 56
    .line 57
    const/16 v2, 0xe

    .line 58
    .line 59
    aput-byte v1, v0, v2

    .line 60
    .line 61
    const/16 v2, 0x14

    .line 62
    .line 63
    aput-byte v1, v0, v2

    .line 64
    .line 65
    const/16 v2, 0x16

    .line 66
    .line 67
    aput-byte v1, v0, v2

    .line 68
    .line 69
    const/16 v1, 0x40

    .line 70
    .line 71
    aput-byte v1, v0, v5

    .line 72
    .line 73
    const/16 v1, 0x3c

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    aput-byte v2, v0, v1

    .line 77
    .line 78
    const/16 v1, 0x3d

    .line 79
    .line 80
    const/16 v2, -0x7e

    .line 81
    .line 82
    aput-byte v2, v0, v1

    .line 83
    .line 84
    :try_start_0
    const-string v0, "DES"

    .line 85
    .line 86
    invoke-static {v0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/sun/mail/auth/Ntlm;->fac:Ljavax/crypto/SecretKeyFactory;

    .line 91
    .line 92
    const-string v0, "DES/ECB/NoPadding"

    .line 93
    .line 94
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 99
    .line 100
    new-instance v0, Lcom/sun/mail/auth/MD4;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/sun/mail/auth/MD4;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/sun/mail/auth/Ntlm;->md4:Lcom/sun/mail/auth/MD4;
    :try_end_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    :catch_0
    return-void

    .line 108
    nop

    .line 109
    :array_0
    .array-data 1
        0x4et
        0x54t
        0x4ct
        0x4dt
        0x53t
        0x53t
        0x50t
        0x0t
        0x1t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    nop

    .line 119
    :array_1
    .array-data 1
        0x4et
        0x54t
        0x4ct
        0x4dt
        0x53t
        0x53t
        0x50t
        0x0t
        0x3t
    .end array-data
.end method

.method private makeDesKey([BI)[B
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v1, :cond_1

    .line 8
    .line 9
    aget-byte v5, v0, v4

    .line 10
    .line 11
    if-gez v5, :cond_0

    .line 12
    .line 13
    add-int/lit16 v5, v5, 0x100

    .line 14
    .line 15
    :cond_0
    aput v5, v2, v4

    .line 16
    .line 17
    add-int/lit8 v4, v4, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    aget v0, v2, p2

    .line 21
    .line 22
    int-to-byte v1, v0

    .line 23
    const/4 v4, 0x7

    .line 24
    shl-int/2addr v0, v4

    .line 25
    and-int/lit16 v0, v0, 0xff

    .line 26
    .line 27
    add-int/lit8 v5, p2, 0x1

    .line 28
    .line 29
    aget v5, v2, v5

    .line 30
    .line 31
    shr-int/lit8 v6, v5, 0x1

    .line 32
    .line 33
    or-int/2addr v0, v6

    .line 34
    int-to-byte v0, v0

    .line 35
    const/4 v6, 0x6

    .line 36
    shl-int/2addr v5, v6

    .line 37
    and-int/lit16 v5, v5, 0xff

    .line 38
    .line 39
    add-int/lit8 v7, p2, 0x2

    .line 40
    .line 41
    aget v7, v2, v7

    .line 42
    .line 43
    shr-int/lit8 v8, v7, 0x2

    .line 44
    .line 45
    or-int/2addr v5, v8

    .line 46
    int-to-byte v5, v5

    .line 47
    const/4 v8, 0x5

    .line 48
    shl-int/2addr v7, v8

    .line 49
    and-int/lit16 v7, v7, 0xff

    .line 50
    .line 51
    add-int/lit8 v9, p2, 0x3

    .line 52
    .line 53
    aget v9, v2, v9

    .line 54
    .line 55
    shr-int/lit8 v10, v9, 0x3

    .line 56
    .line 57
    or-int/2addr v7, v10

    .line 58
    int-to-byte v7, v7

    .line 59
    const/4 v10, 0x4

    .line 60
    shl-int/2addr v9, v10

    .line 61
    and-int/lit16 v9, v9, 0xff

    .line 62
    .line 63
    add-int/lit8 v11, p2, 0x4

    .line 64
    .line 65
    aget v11, v2, v11

    .line 66
    .line 67
    shr-int/lit8 v12, v11, 0x4

    .line 68
    .line 69
    or-int/2addr v9, v12

    .line 70
    int-to-byte v9, v9

    .line 71
    const/4 v12, 0x3

    .line 72
    shl-int/2addr v11, v12

    .line 73
    and-int/lit16 v11, v11, 0xff

    .line 74
    .line 75
    add-int/lit8 v13, p2, 0x5

    .line 76
    .line 77
    aget v13, v2, v13

    .line 78
    .line 79
    shr-int/lit8 v14, v13, 0x5

    .line 80
    .line 81
    or-int/2addr v11, v14

    .line 82
    int-to-byte v11, v11

    .line 83
    const/4 v14, 0x2

    .line 84
    shl-int/2addr v13, v14

    .line 85
    and-int/lit16 v13, v13, 0xff

    .line 86
    .line 87
    add-int/lit8 v15, p2, 0x6

    .line 88
    .line 89
    aget v2, v2, v15

    .line 90
    .line 91
    shr-int/lit8 v15, v2, 0x6

    .line 92
    .line 93
    or-int/2addr v13, v15

    .line 94
    int-to-byte v13, v13

    .line 95
    const/4 v15, 0x1

    .line 96
    shl-int/2addr v2, v15

    .line 97
    and-int/lit16 v2, v2, 0xff

    .line 98
    .line 99
    int-to-byte v2, v2

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v3, 0x8

    .line 103
    .line 104
    new-array v3, v3, [B

    .line 105
    .line 106
    aput-byte v1, v3, v16

    .line 107
    .line 108
    aput-byte v0, v3, v15

    .line 109
    .line 110
    aput-byte v5, v3, v14

    .line 111
    .line 112
    aput-byte v7, v3, v12

    .line 113
    .line 114
    aput-byte v9, v3, v10

    .line 115
    .line 116
    aput-byte v11, v3, v8

    .line 117
    .line 118
    aput-byte v13, v3, v6

    .line 119
    .line 120
    aput-byte v2, v3, v4

    .line 121
    .line 122
    return-object v3
.end method

.method private static toHex([B)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    mul-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    array-length v2, p0

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/sun/mail/auth/Ntlm;->hex:[C

    .line 14
    .line 15
    aget-byte v3, p0, v1

    .line 16
    .line 17
    shr-int/lit8 v3, v3, 0x4

    .line 18
    .line 19
    and-int/lit8 v3, v3, 0xf

    .line 20
    .line 21
    aget-char v2, v2, v3

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/sun/mail/auth/Ntlm;->hex:[C

    .line 27
    .line 28
    aget-byte v3, p0, v1

    .line 29
    .line 30
    and-int/lit8 v3, v3, 0xf

    .line 31
    .line 32
    aget-char v2, v2, v3

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method


# virtual methods
.method public generateType1Msg(I)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/sun/mail/auth/Ntlm;->ntdomain:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/sun/mail/auth/Ntlm;->type1:[B

    .line 8
    .line 9
    rem-int/lit16 v1, p1, 0x100

    .line 10
    .line 11
    int-to-byte v1, v1

    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    aput-byte v1, v0, v2

    .line 15
    .line 16
    div-int/lit16 v2, p1, 0x100

    .line 17
    .line 18
    int-to-byte v2, v2

    .line 19
    const/16 v3, 0x11

    .line 20
    .line 21
    aput-byte v2, v0, v3

    .line 22
    .line 23
    const/16 v3, 0x12

    .line 24
    .line 25
    aput-byte v1, v0, v3

    .line 26
    .line 27
    const/16 v1, 0x13

    .line 28
    .line 29
    aput-byte v2, v0, v1

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/16 v1, 0xd

    .line 34
    .line 35
    aget-byte v2, v0, v1

    .line 36
    .line 37
    and-int/lit8 v2, v2, -0x11

    .line 38
    .line 39
    int-to-byte v2, v2

    .line 40
    aput-byte v2, v0, v1

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/sun/mail/auth/Ntlm;->hostname:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/sun/mail/auth/Ntlm;->type1:[B

    .line 49
    .line 50
    rem-int/lit16 v2, v0, 0x100

    .line 51
    .line 52
    int-to-byte v2, v2

    .line 53
    const/16 v3, 0x18

    .line 54
    .line 55
    aput-byte v2, v1, v3

    .line 56
    .line 57
    div-int/lit16 v3, v0, 0x100

    .line 58
    .line 59
    int-to-byte v3, v3

    .line 60
    const/16 v4, 0x19

    .line 61
    .line 62
    aput-byte v3, v1, v4

    .line 63
    .line 64
    const/16 v4, 0x1a

    .line 65
    .line 66
    aput-byte v2, v1, v4

    .line 67
    .line 68
    const/16 v2, 0x1b

    .line 69
    .line 70
    aput-byte v3, v1, v2

    .line 71
    .line 72
    iget-object v2, p0, Lcom/sun/mail/auth/Ntlm;->hostname:Ljava/lang/String;

    .line 73
    .line 74
    const/16 v3, 0x20

    .line 75
    .line 76
    const-string v4, "iso-8859-1"

    .line 77
    .line 78
    invoke-direct {p0, v1, v3, v2, v4}, Lcom/sun/mail/auth/Ntlm;->copybytes([BILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/sun/mail/auth/Ntlm;->type1:[B

    .line 82
    .line 83
    add-int/2addr v0, v3

    .line 84
    iget-object v2, p0, Lcom/sun/mail/auth/Ntlm;->ntdomain:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {p0, v1, v0, v2, v4}, Lcom/sun/mail/auth/Ntlm;->copybytes([BILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/sun/mail/auth/Ntlm;->type1:[B

    .line 90
    .line 91
    rem-int/lit16 v2, v0, 0x100

    .line 92
    .line 93
    int-to-byte v2, v2

    .line 94
    const/16 v3, 0x14

    .line 95
    .line 96
    aput-byte v2, v1, v3

    .line 97
    .line 98
    div-int/lit16 v2, v0, 0x100

    .line 99
    .line 100
    int-to-byte v2, v2

    .line 101
    const/16 v3, 0x15

    .line 102
    .line 103
    aput-byte v2, v1, v3

    .line 104
    .line 105
    add-int/2addr v0, p1

    .line 106
    new-array p1, v0, [B

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/sun/mail/auth/Ntlm;->logger:Lcom/sun/mail/util/MailLogger;

    .line 113
    .line 114
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/sun/mail/util/MailLogger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    iget-object v0, p0, Lcom/sun/mail/auth/Ntlm;->logger:Lcom/sun/mail/util/MailLogger;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v2, "type 1 message: "

    .line 127
    .line 128
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lcom/sun/mail/auth/Ntlm;->toHex([B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Lcom/sun/mail/util/MailLogger;->fine(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/sun/mail/util/BASE64EncoderStream;->encode([B)[B

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {v0, p1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :catch_0
    const/4 p1, 0x0

    .line 156
    return-object p1
.end method

.method public generateType3Msg(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "UnicodeLittleUnmarked"

    .line 2
    .line 3
    const-string v1, "type 3 message: "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-string v3, "us-ascii"

    .line 7
    .line 8
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/sun/mail/util/BASE64DecoderStream;->decode([B)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :catch_1
    move-object p1, v2

    .line 21
    :goto_0
    const/16 v3, 0x8

    .line 22
    .line 23
    :try_start_1
    new-array v4, v3, [B

    .line 24
    .line 25
    const/16 v5, 0x18

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static {p1, v5, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/sun/mail/auth/Ntlm;->username:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    mul-int/lit8 p1, p1, 0x2

    .line 38
    .line 39
    iget-object v3, p0, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 40
    .line 41
    rem-int/lit16 v7, p1, 0x100

    .line 42
    .line 43
    int-to-byte v7, v7

    .line 44
    const/16 v8, 0x26

    .line 45
    .line 46
    aput-byte v7, v3, v8

    .line 47
    .line 48
    const/16 v8, 0x24

    .line 49
    .line 50
    aput-byte v7, v3, v8

    .line 51
    .line 52
    div-int/lit16 v7, p1, 0x100

    .line 53
    .line 54
    int-to-byte v7, v7

    .line 55
    const/16 v8, 0x27

    .line 56
    .line 57
    aput-byte v7, v3, v8

    .line 58
    .line 59
    const/16 v8, 0x25

    .line 60
    .line 61
    aput-byte v7, v3, v8

    .line 62
    .line 63
    iget-object v3, p0, Lcom/sun/mail/auth/Ntlm;->ntdomain:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    mul-int/lit8 v3, v3, 0x2

    .line 70
    .line 71
    iget-object v7, p0, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 72
    .line 73
    rem-int/lit16 v8, v3, 0x100

    .line 74
    .line 75
    int-to-byte v8, v8

    .line 76
    const/16 v9, 0x1e

    .line 77
    .line 78
    aput-byte v8, v7, v9

    .line 79
    .line 80
    const/16 v9, 0x1c

    .line 81
    .line 82
    aput-byte v8, v7, v9

    .line 83
    .line 84
    div-int/lit16 v8, v3, 0x100

    .line 85
    .line 86
    int-to-byte v8, v8

    .line 87
    const/16 v9, 0x1f

    .line 88
    .line 89
    aput-byte v8, v7, v9

    .line 90
    .line 91
    const/16 v9, 0x1d

    .line 92
    .line 93
    aput-byte v8, v7, v9

    .line 94
    .line 95
    iget-object v7, p0, Lcom/sun/mail/auth/Ntlm;->hostname:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    mul-int/lit8 v7, v7, 0x2

    .line 102
    .line 103
    iget-object v8, p0, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 104
    .line 105
    rem-int/lit16 v9, v7, 0x100

    .line 106
    .line 107
    int-to-byte v9, v9

    .line 108
    const/16 v10, 0x2e

    .line 109
    .line 110
    aput-byte v9, v8, v10

    .line 111
    .line 112
    const/16 v10, 0x2c

    .line 113
    .line 114
    aput-byte v9, v8, v10

    .line 115
    .line 116
    div-int/lit16 v9, v7, 0x100

    .line 117
    .line 118
    int-to-byte v9, v9

    .line 119
    const/16 v10, 0x2f

    .line 120
    .line 121
    aput-byte v9, v8, v10

    .line 122
    .line 123
    const/16 v10, 0x2d

    .line 124
    .line 125
    aput-byte v9, v8, v10

    .line 126
    .line 127
    iget-object v9, p0, Lcom/sun/mail/auth/Ntlm;->ntdomain:Ljava/lang/String;

    .line 128
    .line 129
    const/16 v10, 0x40

    .line 130
    .line 131
    invoke-direct {p0, v8, v10, v9, v0}, Lcom/sun/mail/auth/Ntlm;->copybytes([BILjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v8, p0, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 135
    .line 136
    const/16 v9, 0x20

    .line 137
    .line 138
    int-to-byte v11, v10

    .line 139
    aput-byte v11, v8, v9

    .line 140
    .line 141
    const/16 v9, 0x21

    .line 142
    .line 143
    int-to-byte v11, v6

    .line 144
    aput-byte v11, v8, v9

    .line 145
    .line 146
    add-int/2addr v3, v10

    .line 147
    iget-object v9, p0, Lcom/sun/mail/auth/Ntlm;->username:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {p0, v8, v3, v9, v0}, Lcom/sun/mail/auth/Ntlm;->copybytes([BILjava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v8, p0, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 153
    .line 154
    rem-int/lit16 v9, v3, 0x100

    .line 155
    .line 156
    int-to-byte v9, v9

    .line 157
    const/16 v10, 0x28

    .line 158
    .line 159
    aput-byte v9, v8, v10

    .line 160
    .line 161
    div-int/lit16 v9, v3, 0x100

    .line 162
    .line 163
    int-to-byte v9, v9

    .line 164
    const/16 v10, 0x29

    .line 165
    .line 166
    aput-byte v9, v8, v10

    .line 167
    .line 168
    add-int/2addr v3, p1

    .line 169
    iget-object p1, p0, Lcom/sun/mail/auth/Ntlm;->hostname:Ljava/lang/String;

    .line 170
    .line 171
    invoke-direct {p0, v8, v3, p1, v0}, Lcom/sun/mail/auth/Ntlm;->copybytes([BILjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 175
    .line 176
    rem-int/lit16 v0, v3, 0x100

    .line 177
    .line 178
    int-to-byte v0, v0

    .line 179
    const/16 v8, 0x30

    .line 180
    .line 181
    aput-byte v0, p1, v8

    .line 182
    .line 183
    div-int/lit16 v0, v3, 0x100

    .line 184
    .line 185
    int-to-byte v0, v0

    .line 186
    const/16 v9, 0x31

    .line 187
    .line 188
    aput-byte v0, p1, v9

    .line 189
    .line 190
    add-int/2addr v3, v7

    .line 191
    invoke-direct {p0}, Lcom/sun/mail/auth/Ntlm;->calcLMHash()[B

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {p0, p1, v4}, Lcom/sun/mail/auth/Ntlm;->calcResponse([B[B)[B

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-direct {p0}, Lcom/sun/mail/auth/Ntlm;->calcNTHash()[B

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-direct {p0, v0, v4}, Lcom/sun/mail/auth/Ntlm;->calcResponse([B[B)[B

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v4, p0, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 208
    .line 209
    invoke-static {p1, v6, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 213
    .line 214
    rem-int/lit16 v4, v3, 0x100

    .line 215
    .line 216
    int-to-byte v4, v4

    .line 217
    const/16 v7, 0x10

    .line 218
    .line 219
    aput-byte v4, p1, v7

    .line 220
    .line 221
    div-int/lit16 v4, v3, 0x100

    .line 222
    .line 223
    int-to-byte v4, v4

    .line 224
    const/16 v7, 0x11

    .line 225
    .line 226
    aput-byte v4, p1, v7

    .line 227
    .line 228
    add-int/lit8 v4, v3, 0x18

    .line 229
    .line 230
    invoke-static {v0, v6, p1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 234
    .line 235
    rem-int/lit16 v0, v4, 0x100

    .line 236
    .line 237
    int-to-byte v0, v0

    .line 238
    aput-byte v0, p1, v5

    .line 239
    .line 240
    div-int/lit16 v4, v4, 0x100

    .line 241
    .line 242
    int-to-byte v0, v4

    .line 243
    const/16 v4, 0x19

    .line 244
    .line 245
    aput-byte v0, p1, v4

    .line 246
    .line 247
    add-int/2addr v3, v8

    .line 248
    rem-int/lit16 v0, v3, 0x100

    .line 249
    .line 250
    int-to-byte v0, v0

    .line 251
    const/16 v4, 0x38

    .line 252
    .line 253
    aput-byte v0, p1, v4

    .line 254
    .line 255
    div-int/lit16 v0, v3, 0x100

    .line 256
    .line 257
    int-to-byte v0, v0

    .line 258
    const/16 v4, 0x39

    .line 259
    .line 260
    aput-byte v0, p1, v4

    .line 261
    .line 262
    new-array v0, v3, [B

    .line 263
    .line 264
    invoke-static {p1, v6, v0, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/sun/mail/auth/Ntlm;->logger:Lcom/sun/mail/util/MailLogger;

    .line 268
    .line 269
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 270
    .line 271
    invoke-virtual {p1, v3}, Lcom/sun/mail/util/MailLogger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_0

    .line 276
    .line 277
    iget-object p1, p0, Lcom/sun/mail/auth/Ntlm;->logger:Lcom/sun/mail/util/MailLogger;

    .line 278
    .line 279
    new-instance v3, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lcom/sun/mail/auth/Ntlm;->toHex([B)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {p1, v1}, Lcom/sun/mail/util/MailLogger;->fine(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 296
    .line 297
    .line 298
    :cond_0
    :try_start_2
    new-instance p1, Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v0}, Lcom/sun/mail/util/BASE64EncoderStream;->encode([B)[B

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-string v1, "iso-8859-1"

    .line 305
    .line 306
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 307
    .line 308
    .line 309
    move-object v2, p1

    .line 310
    :catch_2
    return-object v2

    .line 311
    :goto_1
    iget-object v0, p0, Lcom/sun/mail/auth/Ntlm;->logger:Lcom/sun/mail/util/MailLogger;

    .line 312
    .line 313
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 314
    .line 315
    const-string v2, "GeneralSecurityException"

    .line 316
    .line 317
    invoke-virtual {v0, v1, v2, p1}, Lcom/sun/mail/util/MailLogger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    const-string p1, ""

    .line 321
    .line 322
    return-object p1
.end method
