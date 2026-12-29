.class public final Ljv2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:[S


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [S

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljv2;->i:[S

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 2
        0xas
        0x14s
        0x1es
        0x3cs
        0x78s
        0x12cs
    .end array-data
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ljv2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsr1;Lrm1;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljv2;->a:I

    const-string v0, "kind"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ljv2;->e:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Ljv2;->d:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ljv2;->f:Ljava/lang/Object;

    .line 6
    iput-object p4, p0, Ljv2;->g:Ljava/lang/Object;

    .line 7
    iput-object p5, p0, Ljv2;->h:Ljava/lang/Object;

    .line 8
    iput-object p6, p0, Ljv2;->b:Ljava/lang/String;

    .line 9
    iput p7, p0, Ljv2;->c:I

    return-void
.end method


# virtual methods
.method public b(Ldv2;Z)Z
    .locals 7

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lsy2;

    .line 5
    .line 6
    iget-object v3, p0, Ljv2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Ljv2;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v4, Ljava/lang/String;

    .line 11
    .line 12
    const/16 v5, 0x16

    .line 13
    .line 14
    invoke-direct {v2, v3, v4, p1, v5}, Lsy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iget v3, p0, Ljv2;->c:I

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p2

    .line 28
    goto :goto_4

    .line 29
    :cond_0
    const/4 v6, 0x2

    .line 30
    if-ne v3, v6, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ldv2;->getType()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ne v3, v5, :cond_1

    .line 37
    .line 38
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 p2, 0x1

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    iget-object v3, p0, Ljv2;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lkf4;

    .line 46
    .line 47
    invoke-interface {p1}, Ldv2;->getType()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v4}, Lb93;->u(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    if-eq v4, v5, :cond_2

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget-object v3, v3, Lkf4;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lyg0;

    .line 64
    .line 65
    invoke-virtual {v3, v2, p2}, Lyg0;->e(Lsy2;Z)Z

    .line 66
    .line 67
    .line 68
    :goto_1
    const/4 p2, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object v3, v3, Lkf4;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lyg0;

    .line 73
    .line 74
    invoke-virtual {v3, v2, p2}, Lyg0;->e(Lsy2;Z)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_2
    invoke-interface {p1}, Ldv2;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    :goto_3
    if-eqz p2, :cond_4

    .line 82
    .line 83
    iget-object p2, p0, Ljv2;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lth0;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ldv2;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return v5

    .line 94
    :cond_4
    return v1

    .line 95
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v3, "Error occurred sending report "

    .line 98
    .line 99
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 110
    .line 111
    .line 112
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ljv2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ljv2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lsr1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " version="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ljv2;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lrm1;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
