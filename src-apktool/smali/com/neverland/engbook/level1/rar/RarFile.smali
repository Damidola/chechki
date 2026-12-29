.class public Lcom/neverland/engbook/level1/rar/RarFile;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "unrar-jni"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/neverland/engbook/level1/rar/RarFile;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/neverland/engbook/level1/rar/RarFile;->a:Ljava/lang/String;

    return-void
.end method

.method private static native closeArchive(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native openArchive(Ljava/lang/String;I[I)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/neverland/engbook/level1/rar/RarException;
        }
    .end annotation
.end method

.method private static native processFile(JILjava/lang/String;Ljava/lang/String;Lcom/neverland/engbook/level1/rar/UnrarCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native readHeader(JLcom/neverland/engbook/level1/rar/UnrarCallback;)Lcom/neverland/engbook/level1/rar/RarEntry;
.end method


# virtual methods
.method public getListFiles(Lcom/neverland/engbook/level1/rar/EnumerateCallback;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/neverland/engbook/level1/rar/RarFile;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Lcom/neverland/engbook/level1/rar/RarFile;->openArchive(Ljava/lang/String;I[I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    const-wide/16 v9, 0x0

    .line 10
    .line 11
    cmp-long v0, v3, v9

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    :goto_0
    const/4 v11, 0x1

    .line 18
    :try_start_0
    invoke-static {v3, v4, v2}, Lcom/neverland/engbook/level1/rar/RarFile;->readHeader(JLcom/neverland/engbook/level1/rar/UnrarCallback;)Lcom/neverland/engbook/level1/rar/RarEntry;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    add-int/2addr v0, v11

    .line 25
    invoke-virtual {v5}, Lcom/neverland/engbook/level1/rar/RarEntry;->isDirectory()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/neverland/engbook/level1/rar/RarEntry;->isEncrypted()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/neverland/engbook/level1/rar/RarEntry;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/neverland/engbook/level1/rar/RarEntry;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/neverland/engbook/level1/rar/RarEntry;->getSize()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    cmp-long v1, v6, v9

    .line 58
    .line 59
    if-lez v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/neverland/engbook/level1/rar/RarEntry;->getSize()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    const-wide/32 v12, 0xfffffff

    .line 66
    .line 67
    .line 68
    cmp-long v1, v6, v12

    .line 69
    .line 70
    if-gez v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/neverland/engbook/level1/rar/RarEntry;->getCsize()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    cmp-long v1, v6, v9

    .line 77
    .line 78
    if-lez v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/neverland/engbook/level1/rar/RarEntry;->getCsize()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    cmp-long v1, v6, v12

    .line 85
    .line 86
    if-gez v1, :cond_1

    .line 87
    .line 88
    invoke-interface {p1, v5, v0}, Lcom/neverland/engbook/level1/rar/EnumerateCallback;->addEntry(Lcom/neverland/engbook/level1/rar/RarEntry;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    :goto_1
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static/range {v3 .. v8}, Lcom/neverland/engbook/level1/rar/RarFile;->processFile(JILjava/lang/String;Ljava/lang/String;Lcom/neverland/engbook/level1/rar/UnrarCallback;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-static {v3, v4}, Lcom/neverland/engbook/level1/rar/RarFile;->closeArchive(J)V

    .line 105
    .line 106
    .line 107
    return v1

    .line 108
    :goto_2
    invoke-static {v3, v4}, Lcom/neverland/engbook/level1/rar/RarFile;->closeArchive(J)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :catch_0
    invoke-static {v3, v4}, Lcom/neverland/engbook/level1/rar/RarFile;->closeArchive(J)V

    .line 113
    .line 114
    .line 115
    return v11
.end method

.method public getOneFile(ILcom/neverland/engbook/level1/rar/UnrarCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/neverland/engbook/level1/rar/RarFile;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Lcom/neverland/engbook/level1/rar/RarFile;->openArchive(Ljava/lang/String;I[I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    const/4 v0, -0x1

    .line 10
    :goto_0
    :try_start_0
    invoke-static {v3, v4, v2}, Lcom/neverland/engbook/level1/rar/RarFile;->readHeader(JLcom/neverland/engbook/level1/rar/UnrarCallback;)Lcom/neverland/engbook/level1/rar/RarEntry;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    if-ge v0, p1, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v3 .. v8}, Lcom/neverland/engbook/level1/rar/RarFile;->processFile(JILjava/lang/String;Ljava/lang/String;Lcom/neverland/engbook/level1/rar/UnrarCallback;)V

    .line 24
    .line 25
    .line 26
    move-object v8, p2

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    if-ne v0, p1, :cond_1

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    move-object v8, p2

    .line 37
    invoke-static/range {v3 .. v8}, Lcom/neverland/engbook/level1/rar/RarFile;->processFile(JILjava/lang/String;Ljava/lang/String;Lcom/neverland/engbook/level1/rar/UnrarCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :goto_1
    move-object p2, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v3, v4}, Lcom/neverland/engbook/level1/rar/RarFile;->closeArchive(J)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_2
    invoke-static {v3, v4}, Lcom/neverland/engbook/level1/rar/RarFile;->closeArchive(J)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method
