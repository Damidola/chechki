.class public abstract Lyk1;
.super Lk71;
.source "SourceFile"


# static fields
.field public static final j:[I


# instance fields
.field public final e:Ltd1;

.field public final f:[I

.field public g:I

.field public h:Li33;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lc30;->h:[I

    .line 2
    .line 3
    sput-object v0, Lyk1;->j:[I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ltd1;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lk71;->b:I

    .line 5
    .line 6
    sget-object v0, Lwk1;->k:Lwk1;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lwk1;->a(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lk72;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lk72;-><init>(Ljava/io/Closeable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    new-instance v2, Lpl1;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v3, v1, v0}, Lpl1;-><init>(ILpl1;Lk72;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lk71;->d:Lpl1;

    .line 29
    .line 30
    sget-object v0, Lwk1;->h:Lwk1;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lwk1;->a(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Lk71;->c:Z

    .line 37
    .line 38
    sget-object v0, Lyk1;->j:[I

    .line 39
    .line 40
    iput-object v0, p0, Lyk1;->f:[I

    .line 41
    .line 42
    sget-object v0, Lqh0;->g:Li33;

    .line 43
    .line 44
    iput-object v0, p0, Lyk1;->h:Li33;

    .line 45
    .line 46
    iput-object p1, p0, Lyk1;->e:Ltd1;

    .line 47
    .line 48
    sget-object p1, Lwk1;->j:Lwk1;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lwk1;->a(I)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const/16 p1, 0x7f

    .line 57
    .line 58
    iput p1, p0, Lyk1;->g:I

    .line 59
    .line 60
    :cond_1
    sget-object p1, Lwk1;->f:Lwk1;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lwk1;->a(I)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    xor-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    iput-boolean p1, p0, Lyk1;->i:Z

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final T(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk71;->d:Lpl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyz0;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Can not "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ", expecting field name (context: "

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, ")"

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lxk1;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1
.end method

.method public final U(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v1, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lmo3;->a()V

    .line 19
    .line 20
    .line 21
    throw v1

    .line 22
    :cond_0
    invoke-virtual {p0, p2}, Lyk1;->T(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :cond_1
    iget-object p1, p0, Lxk1;->a:Lqh0;

    .line 27
    .line 28
    iget-object p1, p1, Lqh0;->b:Li33;

    .line 29
    .line 30
    if-eqz p1, :cond_7

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lxk1;->L(Li33;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object p1, p0, Lxk1;->a:Lqh0;

    .line 37
    .line 38
    iget-boolean p2, p1, Lqh0;->c:Z

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    iget-object p1, p1, Lqh0;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lxk1;->M(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iget-object p1, p1, Lqh0;->e:Lx23;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/16 p1, 0x3a

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lxk1;->K(C)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    iget-object p1, p0, Lxk1;->a:Lqh0;

    .line 60
    .line 61
    iget-object p1, p1, Lqh0;->e:Lx23;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/16 p1, 0x2c

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lxk1;->K(C)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lxk1;->K(C)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    iget-object p1, p0, Lk71;->d:Lpl1;

    .line 76
    .line 77
    invoke-virtual {p1}, Lyz0;->d()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    iget-object p1, p0, Lxk1;->a:Lqh0;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lxk1;->K(C)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    iget-object p1, p0, Lk71;->d:Lpl1;

    .line 93
    .line 94
    invoke-virtual {p1}, Lyz0;->e()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    iget-object p1, p0, Lxk1;->a:Lqh0;

    .line 101
    .line 102
    iget-object p2, p1, Lqh0;->a:Lfh0;

    .line 103
    .line 104
    iget p1, p1, Lqh0;->d:I

    .line 105
    .line 106
    invoke-virtual {p2, p0, p1}, Lfh0;->a(Lxk1;I)V

    .line 107
    .line 108
    .line 109
    :cond_7
    return-void
.end method
