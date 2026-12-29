.class public final Li11;
.super Lu01;
.source "SourceFile"


# instance fields
.field public final b:Li21;


# direct methods
.method public constructor <init>(Li21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li11;->b:Li21;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ln21;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lb93;->u(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lc11;

    .line 18
    .line 19
    sget v1, Lu01;->a:I

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lc11;-><init>(Ln21;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lf11;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lf11;-><init>(Ln21;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Ld11;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lb11;-><init>(Ln21;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-instance v0, Le11;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lb11;-><init>(Ln21;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    new-instance v0, Lg11;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lb11;-><init>(Ln21;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-interface {p1, v0}, Ln21;->p(Lpc3;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object p1, p0, Li11;->b:Li21;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Li21;->a(Lb11;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    invoke-static {p1}, Lo22;->x0(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lb11;->g(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
