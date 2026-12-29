.class public final synthetic Lq53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lr53;

.field public final synthetic b:Lve2;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lr53;Lve2;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq53;->a:Lr53;

    iput-object p2, p0, Lq53;->b:Lve2;

    iput-object p3, p0, Lq53;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lq53;->a:Lr53;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->b()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lq53;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lr43;

    .line 14
    .line 15
    iget-object v1, p0, Lq53;->b:Lve2;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Lve2;->b(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
