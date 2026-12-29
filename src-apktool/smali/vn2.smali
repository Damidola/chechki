.class public final Lvn2;
.super Lqe0;
.source "SourceFile"


# instance fields
.field public final e:Lzl2;

.field public final f:Lvn2;

.field public final g:Lc50;

.field public final h:Lyl2;

.field public final i:Z


# direct methods
.method public constructor <init>(Lzl2;Lt72;Lf62;Lh93;Lvn2;)V
    .locals 1

    .line 1
    const-string v0, "classProto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, p3, p4}, Lqe0;-><init>(Lt72;Lf62;Lh93;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvn2;->e:Lzl2;

    .line 15
    .line 16
    iput-object p5, p0, Lvn2;->f:Lvn2;

    .line 17
    .line 18
    iget p3, p1, Lzl2;->e:I

    .line 19
    .line 20
    invoke-static {p2, p3}, Ln70;->I(Lt72;I)Lc50;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lvn2;->g:Lc50;

    .line 25
    .line 26
    sget-object p2, Lzz0;->f:Lxz0;

    .line 27
    .line 28
    iget p3, p1, Lzl2;->d:I

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lxz0;->h(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lyl2;

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    sget-object p2, Lyl2;->b:Lyl2;

    .line 39
    .line 40
    :cond_0
    iput-object p2, p0, Lvn2;->h:Lyl2;

    .line 41
    .line 42
    sget-object p2, Lzz0;->g:Lwz0;

    .line 43
    .line 44
    iget p1, p1, Lzl2;->d:I

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lwz0;->h(I)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Lvn2;->i:Z

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final l()Ld41;
    .locals 1

    .line 1
    iget-object v0, p0, Lvn2;->g:Lc50;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc50;->b()Ld41;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
