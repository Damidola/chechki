.class public final Lh32;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:Lk32;

.field public final synthetic c:Z

.field public final synthetic d:Lwm2;


# direct methods
.method public constructor <init>(Lk32;ZLwm2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh32;->b:Lk32;

    .line 2
    .line 3
    iput-boolean p2, p0, Lh32;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lh32;->d:Lwm2;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lh32;->b:Lk32;

    .line 2
    .line 3
    iget-object v1, v0, Lk32;->a:Ljn;

    .line 4
    .line 5
    iget-object v2, v1, Ljn;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Luj0;

    .line 8
    .line 9
    iget-object v1, v1, Ljn;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lzf0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lk32;->a(Lzf0;)Lqe0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lh32;->c:Z

    .line 20
    .line 21
    iget-object v3, p0, Lh32;->d:Lwm2;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v2, Luj0;->e:Lzf;

    .line 26
    .line 27
    invoke-interface {v1, v0, v3}, Ljg;->o(Lqe0;Lwm2;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static {v0}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, v2, Luj0;->e:Lzf;

    .line 39
    .line 40
    invoke-interface {v1, v0, v3}, Ljg;->k(Lqe0;Lwm2;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-static {v0}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_0
    if-nez v0, :cond_2

    .line 53
    .line 54
    sget-object v0, Lfq0;->a:Lfq0;

    .line 55
    .line 56
    :cond_2
    return-object v0
.end method
