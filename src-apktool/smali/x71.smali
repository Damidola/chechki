.class public final Lx71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lth3;


# instance fields
.field public final b:Lth3;


# direct methods
.method public constructor <init>(Lth3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Argument must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lck3;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lx71;->b:Lth3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lew2;II)Lew2;
    .locals 4

    .line 1
    invoke-interface {p2}, Lew2;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lv71;

    .line 6
    .line 7
    invoke-static {p1}, Li81;->b(Landroid/content/Context;)Li81;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Li81;->a:Lxr;

    .line 12
    .line 13
    iget-object v2, v0, Lv71;->a:Lqf;

    .line 14
    .line 15
    iget-object v2, v2, Lqf;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lc81;

    .line 18
    .line 19
    iget-object v2, v2, Lc81;->l:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    new-instance v3, Lyr;

    .line 22
    .line 23
    invoke-direct {v3, v1, v2}, Lyr;-><init>(Lxr;Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lx71;->b:Lth3;

    .line 27
    .line 28
    invoke-interface {v1, p1, v3, p3, p4}, Lth3;->a(Landroid/content/Context;Lew2;II)Lew2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Lyr;->b()V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-interface {p1}, Lew2;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/graphics/Bitmap;

    .line 46
    .line 47
    iget-object p3, v0, Lv71;->a:Lqf;

    .line 48
    .line 49
    iget-object p3, p3, Lqf;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p3, Lc81;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string p4, "Argument must not be null"

    .line 57
    .line 58
    invoke-static {p1, p4}, Lck3;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p3, Lc81;->l:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    iget-object p1, p3, Lc81;->h:Lov2;

    .line 64
    .line 65
    new-instance p4, Lzv2;

    .line 66
    .line 67
    invoke-direct {p4}, Lzp;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-virtual {p4, v1, v0}, Lzp;->q(Lth3;Z)Lzp;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-virtual {p1, p4}, Lov2;->t(Lzp;)Lov2;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p3, Lc81;->h:Lov2;

    .line 80
    .line 81
    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx71;->b:Lth3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Luq1;->b(Ljava/security/MessageDigest;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lx71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lx71;

    .line 6
    .line 7
    iget-object v0, p0, Lx71;->b:Lth3;

    .line 8
    .line 9
    iget-object p1, p1, Lx71;->b:Lth3;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx71;->b:Lth3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
