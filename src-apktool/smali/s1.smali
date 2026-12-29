.class public final Ls1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lw51;


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljj3;

.field public final synthetic d:Lo50;

.field public final synthetic e:Lv63;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljj3;Lo50;Lv63;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls1;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Ls1;->c:Ljj3;

    .line 4
    .line 5
    iput-object p3, p0, Ls1;->d:Lo50;

    .line 6
    .line 7
    iput-object p4, p0, Ls1;->e:Lv63;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lgj3;

    .line 2
    .line 3
    const-string v0, "$this$runForkingPoint"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls1;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lv63;

    .line 25
    .line 26
    new-instance v2, Lr1;

    .line 27
    .line 28
    iget-object v3, p0, Ls1;->d:Lo50;

    .line 29
    .line 30
    iget-object v4, p0, Ls1;->e:Lv63;

    .line 31
    .line 32
    iget-object v5, p0, Ls1;->c:Ljj3;

    .line 33
    .line 34
    invoke-direct {v2, v5, v3, v1, v4}, Lr1;-><init>(Ljj3;Lo50;Lv63;Lv63;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p1, Lgj3;->a:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v2}, Lr1;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput-boolean v1, p1, Lgj3;->a:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object p1, Ltl3;->a:Ltl3;

    .line 56
    .line 57
    return-object p1
.end method
