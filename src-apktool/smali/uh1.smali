.class public final Luh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltb;

.field public final b:Ltb;

.field public final c:Lee2;

.field public final d:I

.field public final e:Ljava/util/List;

.field public f:I

.field public g:Lmu3;


# direct methods
.method public constructor <init>(Ltb;Ltb;Lee2;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luh1;->a:Ltb;

    .line 5
    .line 6
    iput-object p2, p0, Luh1;->b:Ltb;

    .line 7
    .line 8
    iput-object p3, p0, Luh1;->c:Lee2;

    .line 9
    .line 10
    iput p4, p0, Luh1;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Luh1;->e:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a01eb

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Lgr3;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Lgr3;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v1, Lgr3;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lgr3;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    new-instance v0, Lhs;

    .line 33
    .line 34
    const/16 v2, 0xb

    .line 35
    .line 36
    invoke-direct {v0, p0, v2, v1}, Lhs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lyp3;->a:Ljava/util/WeakHashMap;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lmp3;->u(Landroid/view/View;Lfe2;)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Luh1;->d:I

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lth1;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, Lth1;-><init>(Luh1;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lyp3;->x(Landroid/view/View;Lrt3;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    new-instance v0, Lsh1;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, v1}, Lsh1;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ljp3;->b(Landroid/view/View;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lkp3;->c(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method
