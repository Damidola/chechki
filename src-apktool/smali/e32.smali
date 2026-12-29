.class public final Le32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx52;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Le32;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Le32;->b:Landroid/content/Context;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Le32;->b:Landroid/content/Context;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Le32;->b:Landroid/content/Context;

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final c(Ljava/lang/Object;IILng2;)Lw52;
    .locals 6

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    const/high16 p4, -0x80000000

    .line 4
    .line 5
    if-eq p2, p4, :cond_1

    .line 6
    .line 7
    if-eq p3, p4, :cond_1

    .line 8
    .line 9
    const/16 p4, 0x200

    .line 10
    .line 11
    if-gt p2, p4, :cond_1

    .line 12
    .line 13
    const/16 p2, 0x180

    .line 14
    .line 15
    if-gt p3, p2, :cond_1

    .line 16
    .line 17
    new-instance p2, Lw52;

    .line 18
    .line 19
    new-instance p3, Lqb2;

    .line 20
    .line 21
    invoke-direct {p3, p1}, Lqb2;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p4, p0, Le32;->b:Landroid/content/Context;

    .line 25
    .line 26
    new-instance v2, Lbg3;

    .line 27
    .line 28
    invoke-virtual {p4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v2, v0}, Lbg3;-><init>(Landroid/content/ContentResolver;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p4}, Li81;->b(Landroid/content/Context;)Li81;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, v0, Li81;->e:Lf80;

    .line 40
    .line 41
    new-instance v0, Lk72;

    .line 42
    .line 43
    invoke-static {p4}, Li81;->b(Landroid/content/Context;)Li81;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Li81;->d:Luu2;

    .line 48
    .line 49
    iget-object v1, v1, Luu2;->g:Lxf1;

    .line 50
    .line 51
    monitor-enter v1

    .line 52
    move-object v4, v1

    .line 53
    :try_start_0
    iget-object v1, v4, Lxf1;->a:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    monitor-exit v4

    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {p4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-direct/range {v0 .. v5}, Lk72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    new-instance p4, Lvf0;

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-direct {p4, v1, p1, v0}, Lvf0;-><init>(ILjava/lang/Comparable;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p2, p3, p4}, Lw52;-><init>(Luq1;Ldf0;)V

    .line 77
    .line 78
    .line 79
    return-object p2

    .line 80
    :cond_0
    new-instance p1, Ltu2;

    .line 81
    .line 82
    const-string p2, "Failed to find image header parser."

    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p1, v0

    .line 90
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p1

    .line 92
    :cond_1
    const/4 p1, 0x0

    .line 93
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Le32;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/net/Uri;

    .line 7
    .line 8
    invoke-static {p1}, Lwh1;->z(Landroid/net/Uri;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "video"

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    return p1

    .line 30
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 31
    .line 32
    invoke-static {p1}, Lwh1;->z(Landroid/net/Uri;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "video"

    .line 43
    .line 44
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    :goto_1
    return p1

    .line 54
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 55
    .line 56
    invoke-static {p1}, Lwh1;->z(Landroid/net/Uri;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILng2;)Lw52;
    .locals 6

    .line 1
    iget v0, p0, Le32;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/net/Uri;

    .line 7
    .line 8
    const/high16 v0, -0x80000000

    .line 9
    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    if-eq p3, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x200

    .line 15
    .line 16
    if-gt p2, v0, :cond_1

    .line 17
    .line 18
    const/16 p2, 0x180

    .line 19
    .line 20
    if-gt p3, p2, :cond_1

    .line 21
    .line 22
    sget-object p2, Lyo3;->d:Lkg2;

    .line 23
    .line 24
    invoke-virtual {p4, p2}, Lng2;->c(Lkg2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Long;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide p2

    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    cmp-long p4, p2, v0

    .line 39
    .line 40
    if-nez p4, :cond_1

    .line 41
    .line 42
    new-instance p2, Lw52;

    .line 43
    .line 44
    new-instance p3, Lqb2;

    .line 45
    .line 46
    invoke-direct {p3, p1}, Lqb2;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p4, p0, Le32;->b:Landroid/content/Context;

    .line 50
    .line 51
    new-instance v2, Lcg3;

    .line 52
    .line 53
    invoke-virtual {p4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v2, v0}, Lcg3;-><init>(Landroid/content/ContentResolver;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p4}, Li81;->b(Landroid/content/Context;)Li81;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v3, v0, Li81;->e:Lf80;

    .line 65
    .line 66
    new-instance v0, Lk72;

    .line 67
    .line 68
    invoke-static {p4}, Li81;->b(Landroid/content/Context;)Li81;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Li81;->d:Luu2;

    .line 73
    .line 74
    iget-object v1, v1, Luu2;->g:Lxf1;

    .line 75
    .line 76
    monitor-enter v1

    .line 77
    move-object v4, v1

    .line 78
    :try_start_0
    iget-object v1, v4, Lxf1;->a:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    monitor-exit v4

    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_0

    .line 86
    .line 87
    invoke-virtual {p4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x1

    .line 92
    invoke-direct/range {v0 .. v5}, Lk72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    new-instance p4, Lvf0;

    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    invoke-direct {p4, v1, p1, v0}, Lvf0;-><init>(ILjava/lang/Comparable;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p2, p3, p4}, Lw52;-><init>(Luq1;Ldf0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    new-instance p1, Ltu2;

    .line 106
    .line 107
    const-string p2, "Failed to find image header parser."

    .line 108
    .line 109
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p1

    .line 117
    :cond_1
    const/4 p2, 0x0

    .line 118
    :goto_0
    return-object p2

    .line 119
    :pswitch_0
    invoke-direct {p0, p1, p2, p3, p4}, Le32;->c(Ljava/lang/Object;IILng2;)Lw52;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 125
    .line 126
    new-instance p2, Lw52;

    .line 127
    .line 128
    new-instance p3, Lqb2;

    .line 129
    .line 130
    invoke-direct {p3, p1}, Lqb2;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance p4, Ld32;

    .line 134
    .line 135
    iget-object v0, p0, Le32;->b:Landroid/content/Context;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-direct {p4, v0, v1, p1}, Ld32;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p2, p3, p4}, Lw52;-><init>(Luq1;Ldf0;)V

    .line 142
    .line 143
    .line 144
    return-object p2

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
