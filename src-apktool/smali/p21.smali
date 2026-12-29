.class public final Lp21;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final c:Z

.field public final d:Lo70;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ZLxj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lp21;->c:Z

    .line 5
    .line 6
    new-instance p1, Lo70;

    .line 7
    .line 8
    sget-object v0, Lfx0;->a:Lfx0;

    .line 9
    .line 10
    new-instance v0, Lae0;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p2, v1}, Lae0;-><init>(Lve2;I)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x3

    .line 17
    invoke-direct {p1, p2, v0}, Lo70;-><init>(ILbf1;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lp21;->d:Lo70;

    .line 21
    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lp21;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance p2, Llm;

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-direct {p2, v0}, Llm;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, p2}, Lo70;->b(ILbf1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp21;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lp21;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lex0;

    .line 8
    .line 9
    invoke-interface {p1}, Lex0;->a()Lfx0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final f(Landroidx/recyclerview/widget/n;I)V
    .locals 1

    .line 1
    check-cast p1, Lhp;

    .line 2
    .line 3
    iget-object v0, p0, Lp21;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lex0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p2, v0}, Lhp;->r(Lex0;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lp21;->d:Lo70;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lo70;->a(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lhp;

    .line 8
    .line 9
    return-object p1
.end method
