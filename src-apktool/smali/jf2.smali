.class public final Ljf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ley2;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljf2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ley2;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljf2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ley2;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljf2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ley2;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ljf2;->d:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Le0;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Le0;-><init>(F)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ljf2;->e:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Le0;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Le0;-><init>(F)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ljf2;->f:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Le0;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Le0;-><init>(F)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ljf2;->g:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Le0;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Le0;-><init>(F)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Ljf2;->h:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v0, Lto0;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, v1}, Lto0;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ljf2;->i:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v0, Lto0;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lto0;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Ljf2;->j:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v0, Lto0;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lto0;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Ljf2;->k:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v0, Lto0;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lto0;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Ljf2;->l:Ljava/lang/Object;

    .line 89
    .line 90
    return-void
.end method

.method public static a(Ljf2;Lik;Ljava/lang/String;Ljn;Ljava/util/concurrent/Executor;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljf2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls34;

    .line 4
    .line 5
    iget-object v1, p0, Ljf2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p1, Lik;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p1, Lik;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p1, Lik;->e:Ljava/lang/String;

    .line 14
    .line 15
    const-string v5, "new"

    .line 16
    .line 17
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v5, ""

    .line 22
    .line 23
    const-string v6, "string"

    .line 24
    .line 25
    const-string v7, "com.crashlytics.ApiEndpoint"

    .line 26
    .line 27
    const-string v8, "FirebaseCrashlytics"

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v4, p2}, Ljf2;->c(Ljava/lang/String;Ljava/lang/String;)Lgk;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lpd0;

    .line 37
    .line 38
    invoke-static {v1, v7, v6}, Ln70;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-lez p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :cond_0
    invoke-direct {p1, v5, v3, v0, v9}, Lpd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ls34;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lpd0;->b(Lgk;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p3, v9, p4}, Ljn;->e(ILjava/util/concurrent/Executor;)Lzf4;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const-string p0, "Failed to create app with Crashlytics service."

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-static {v8, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    const-string v2, "configured"

    .line 69
    .line 70
    iget-object v10, p1, Lik;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p3, v9, p4}, Ljn;->e(ILjava/util/concurrent/Executor;)Lzf4;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    iget-boolean p1, p1, Lik;->f:Z

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    const/4 p1, 0x3

    .line 87
    invoke-static {v8, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v4, p2}, Ljf2;->c(Ljava/lang/String;Ljava/lang/String;)Lgk;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p2, Lpd0;

    .line 95
    .line 96
    invoke-static {v1, v7, v6}, Ln70;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-lez p3, :cond_4

    .line 101
    .line 102
    invoke-virtual {v1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :cond_4
    invoke-direct {p2, v5, v3, v0, p1}, Lpd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ls34;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p0}, Lpd0;->b(Lgk;)Z

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void
.end method


# virtual methods
.method public b()Lz33;
    .locals 2

    .line 1
    new-instance v0, Lz33;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljf2;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lhl3;

    .line 9
    .line 10
    iput-object v1, v0, Lz33;->a:Lhl3;

    .line 11
    .line 12
    iget-object v1, p0, Ljf2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lhl3;

    .line 15
    .line 16
    iput-object v1, v0, Lz33;->b:Lhl3;

    .line 17
    .line 18
    iget-object v1, p0, Ljf2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lhl3;

    .line 21
    .line 22
    iput-object v1, v0, Lz33;->c:Lhl3;

    .line 23
    .line 24
    iget-object v1, p0, Ljf2;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lhl3;

    .line 27
    .line 28
    iput-object v1, v0, Lz33;->d:Lhl3;

    .line 29
    .line 30
    iget-object v1, p0, Ljf2;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lob0;

    .line 33
    .line 34
    iput-object v1, v0, Lz33;->e:Lob0;

    .line 35
    .line 36
    iget-object v1, p0, Ljf2;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lob0;

    .line 39
    .line 40
    iput-object v1, v0, Lz33;->f:Lob0;

    .line 41
    .line 42
    iget-object v1, p0, Ljf2;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lob0;

    .line 45
    .line 46
    iput-object v1, v0, Lz33;->g:Lob0;

    .line 47
    .line 48
    iget-object v1, p0, Ljf2;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lob0;

    .line 51
    .line 52
    iput-object v1, v0, Lz33;->h:Lob0;

    .line 53
    .line 54
    iget-object v1, p0, Ljf2;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lto0;

    .line 57
    .line 58
    iput-object v1, v0, Lz33;->i:Lto0;

    .line 59
    .line 60
    iget-object v1, p0, Ljf2;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lto0;

    .line 63
    .line 64
    iput-object v1, v0, Lz33;->j:Lto0;

    .line 65
    .line 66
    iget-object v1, p0, Ljf2;->k:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lto0;

    .line 69
    .line 70
    iput-object v1, v0, Lz33;->k:Lto0;

    .line 71
    .line 72
    iget-object v1, p0, Ljf2;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lto0;

    .line 75
    .line 76
    iput-object v1, v0, Lz33;->l:Lto0;

    .line 77
    .line 78
    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lgk;
    .locals 11

    .line 1
    iget-object v0, p0, Ljf2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Ln70;->M(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ljf2;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Ljf2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    filled-new-array {v0, p2, v1, v2}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ln70;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v0, p0, Ljf2;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    :goto_0
    invoke-static {v0}, Lb93;->d(I)I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    iget-object v0, p0, Ljf2;->k:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lmf1;

    .line 41
    .line 42
    iget-object v4, v0, Lmf1;->c:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v1, Lgk;

    .line 45
    .line 46
    iget-object v0, p0, Ljf2;->g:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p0, Ljf2;->f:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Ljf2;->i:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v8, v0

    .line 59
    check-cast v8, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p0, Ljf2;->j:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v10, v0

    .line 64
    check-cast v10, Ljava/lang/String;

    .line 65
    .line 66
    move-object v2, p1

    .line 67
    move-object v3, p2

    .line 68
    invoke-direct/range {v1 .. v10}, Lgk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method public d(F)V
    .locals 1

    .line 1
    new-instance v0, Le0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Le0;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ljf2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Le0;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Le0;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ljf2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Le0;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Le0;-><init>(F)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ljf2;->g:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Le0;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Le0;-><init>(F)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ljf2;->h:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method
