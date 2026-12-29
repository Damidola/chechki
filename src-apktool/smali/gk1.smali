.class public final Lgk1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:Lbr0;

.field public final synthetic c:Lek3;

.field public final synthetic d:Lzj1;

.field public final synthetic e:Llj3;

.field public final synthetic f:Lot2;


# direct methods
.method public constructor <init>(Lbr0;Lek3;Lzj1;Llj3;Lot2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgk1;->b:Lbr0;

    .line 2
    .line 3
    iput-object p2, p0, Lgk1;->c:Lek3;

    .line 4
    .line 5
    iput-object p3, p0, Lgk1;->d:Lzj1;

    .line 6
    .line 7
    iput-object p4, p0, Lgk1;->e:Llj3;

    .line 8
    .line 9
    iput-object p5, p0, Lgk1;->f:Lot2;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lgk1;->b:Lbr0;

    .line 2
    .line 3
    iget-object v0, v0, Lbr0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lza1;

    .line 6
    .line 7
    iget-object v1, p0, Lgk1;->e:Llj3;

    .line 8
    .line 9
    invoke-interface {v1}, Llj3;->a()Lp50;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lp50;->n()Lt63;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    move-object v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v5, 0x0

    .line 24
    const/16 v7, 0x1f

    .line 25
    .line 26
    iget-object v2, p0, Lgk1;->d:Lzj1;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, Lzj1;->a(Lzj1;Lck1;ZLjava/util/Set;Lt63;I)Lzj1;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iget-object v1, p0, Lgk1;->f:Lot2;

    .line 35
    .line 36
    invoke-virtual {v1}, Lot2;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const/4 v12, 0x0

    .line 41
    const/16 v13, 0x3b

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-static/range {v8 .. v13}, Lzj1;->a(Lzj1;Lck1;ZLjava/util/Set;Lt63;I)Lzj1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lgk1;->c:Lek3;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lza1;->n(Lek3;Lzj1;)Las1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
