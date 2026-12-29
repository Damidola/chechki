.class public final Liv2;
.super Lto;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/LinkedList;

.field public final c:Z

.field public final synthetic d:Ljv2;


# direct methods
.method public constructor <init>(Ljv2;Ljava/util/LinkedList;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lto;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Liv2;->d:Ljv2;

    .line 6
    .line 7
    iput-object p2, p0, Liv2;->b:Ljava/util/LinkedList;

    .line 8
    .line 9
    iput-boolean p3, p0, Liv2;->c:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Liv2;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    iget-boolean v1, p0, Liv2;->c:Z

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Liv2;->c(Ljava/util/LinkedList;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "An unexpected error occurred while attempting to upload crash reports."

    .line 11
    .line 12
    const-string v2, "FirebaseCrashlytics"

    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Liv2;->d:Ljv2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Ljv2;->h:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public final c(Ljava/util/LinkedList;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Liv2;->d:Ljv2;

    .line 2
    .line 3
    iget-object v1, v0, Ljv2;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhc0;

    .line 6
    .line 7
    const-string v2, "FirebaseCrashlytics"

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    .line 12
    .line 13
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 14
    .line 15
    float-to-long v4, v4

    .line 16
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    .line 18
    .line 19
    iget-object v4, v1, Lhc0;->a:Llc0;

    .line 20
    .line 21
    invoke-virtual {v4}, Llc0;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-lez v5, :cond_5

    .line 34
    .line 35
    iget-object v5, v1, Lhc0;->a:Llc0;

    .line 36
    .line 37
    invoke-virtual {v5}, Llc0;->h()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 48
    .line 49
    .line 50
    new-instance v5, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ldv2;

    .line 70
    .line 71
    invoke-virtual {v0, v6, p2}, Ljv2;->b(Ldv2;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_2

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-lez p1, :cond_4

    .line 86
    .line 87
    add-int/lit8 p1, v4, 0x1

    .line 88
    .line 89
    const/4 v6, 0x5

    .line 90
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sget-object v6, Ljv2;->i:[S

    .line 95
    .line 96
    aget-short v4, v6, v4

    .line 97
    .line 98
    int-to-long v6, v4

    .line 99
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 100
    .line 101
    .line 102
    const-wide/16 v8, 0x3e8

    .line 103
    .line 104
    mul-long v6, v6, v8

    .line 105
    .line 106
    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    .line 109
    move v4, p1

    .line 110
    goto :goto_2

    .line 111
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    :goto_2
    move-object p1, v5

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    :goto_3
    return-void

    .line 122
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 127
    .line 128
    .line 129
    return-void
.end method
