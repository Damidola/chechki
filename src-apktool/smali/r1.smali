.class public final Lr1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:Ljj3;

.field public final synthetic c:Lo50;

.field public final synthetic d:Lv63;

.field public final synthetic e:Lv63;


# direct methods
.method public constructor <init>(Ljj3;Lo50;Lv63;Lv63;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr1;->b:Ljj3;

    .line 2
    .line 3
    iput-object p2, p0, Lr1;->c:Lo50;

    .line 4
    .line 5
    iput-object p3, p0, Lr1;->d:Lv63;

    .line 6
    .line 7
    iput-object p4, p0, Lr1;->e:Lv63;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lr1;->c:Lo50;

    .line 2
    .line 3
    iget-object v1, p0, Lr1;->d:Lv63;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lo50;->e(Lv63;)Ldj3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lr1;->e:Lv63;

    .line 10
    .line 11
    iget-object v2, p0, Lr1;->b:Ljj3;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Llx;->n(Ljj3;Ldj3;Lv63;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
