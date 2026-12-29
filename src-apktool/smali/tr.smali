.class public final Ltr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhw2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lhw2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltr;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ltr;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Ltr;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ltr;->a:I

    iput-object p1, p0, Ltr;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lng2;)Z
    .locals 1

    .line 1
    iget v0, p0, Ltr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/io/InputStream;

    .line 7
    .line 8
    iget-object p1, p0, Ltr;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lhm0;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 18
    .line 19
    const-string p2, "android.resource"

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :pswitch_1
    iget-object v0, p0, Ltr;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lhw2;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, Lhw2;->a(Ljava/lang/Object;Lng2;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILng2;)Lew2;
    .locals 9

    .line 1
    iget v0, p0, Ltr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/io/InputStream;

    .line 7
    .line 8
    instance-of v0, p1, Lcs2;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcs2;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcs2;

    .line 18
    .line 19
    iget-object v1, p0, Ltr;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lf80;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lcs2;-><init>(Ljava/io/InputStream;Lf80;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    move-object p1, v0

    .line 28
    const/4 v1, 0x1

    .line 29
    :goto_0
    sget-object v2, Lss0;->c:Ljava/util/ArrayDeque;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lss0;

    .line 37
    .line 38
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lss0;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v2, v0

    .line 47
    iput-object p1, v2, Lss0;->a:Lcs2;

    .line 48
    .line 49
    new-instance v4, Lv0;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Lv0;-><init>(Lss0;)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Lza1;

    .line 55
    .line 56
    invoke-direct {v8, p1, v2}, Lza1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object v0, p0, Ltr;->b:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    check-cast v3, Lhm0;

    .line 63
    .line 64
    move v5, p2

    .line 65
    move v6, p3

    .line 66
    move-object v7, p4

    .line 67
    invoke-virtual/range {v3 .. v8}, Lhm0;->a(Ljava/io/InputStream;IILng2;Lgm0;)Lyr;

    .line 68
    .line 69
    .line 70
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    invoke-virtual {v2}, Lss0;->a()V

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lcs2;->b()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-object p2

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p2, v0

    .line 82
    invoke-virtual {v2}, Lss0;->a()V

    .line 83
    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Lcs2;->b()V

    .line 88
    .line 89
    .line 90
    :cond_3
    throw p2

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    throw p1

    .line 95
    :pswitch_0
    move v5, p2

    .line 96
    move v6, p3

    .line 97
    check-cast p1, Landroid/net/Uri;

    .line 98
    .line 99
    iget-object p2, p0, Ltr;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Ljy;

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljy;->c(Landroid/net/Uri;)Lew2;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    check-cast p1, Lw71;

    .line 112
    .line 113
    invoke-virtual {p1}, Lw71;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    iget-object p2, p0, Ltr;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p2, Lxr;

    .line 122
    .line 123
    invoke-static {p2, p1, v5, v6}, Lck3;->q(Lxr;Landroid/graphics/drawable/Drawable;II)Lyr;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_1
    return-object p1

    .line 128
    :pswitch_1
    move v5, p2

    .line 129
    move v6, p3

    .line 130
    move-object v7, p4

    .line 131
    iget-object p2, p0, Ltr;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p2, Lhw2;

    .line 134
    .line 135
    invoke-interface {p2, p1, v5, v6, v7}, Lhw2;->b(Ljava/lang/Object;IILng2;)Lew2;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p2, p0, Ltr;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p2, Landroid/content/res/Resources;

    .line 142
    .line 143
    if-nez p1, :cond_5

    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    new-instance p3, Lyr;

    .line 148
    .line 149
    invoke-direct {p3, p2, p1}, Lyr;-><init>(Landroid/content/res/Resources;Lew2;)V

    .line 150
    .line 151
    .line 152
    move-object p1, p3

    .line 153
    :goto_2
    return-object p1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
