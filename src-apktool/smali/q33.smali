.class public final synthetic Lq33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lr33;

.field public final synthetic b:Landroid/content/res/Resources;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lr33;Landroid/content/res/Resources;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq33;->a:Lr33;

    iput-object p2, p0, Lq33;->b:Landroid/content/res/Resources;

    iput p3, p0, Lq33;->c:I

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    iget-object p2, p0, Lq33;->a:Lr33;

    .line 4
    .line 5
    invoke-static {p2, p1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "$currentMode"

    .line 9
    .line 10
    iget p3, p0, Lq33;->c:I

    .line 11
    .line 12
    invoke-static {p3, p1}, Lwi0;->y(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lq33;->b:Landroid/content/res/Resources;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lr33;->a(Landroid/content/res/Resources;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p2, Lr33;->j:Z

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2, p3, p4}, Lr33;->f(IZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p2, p3, p4}, Lr33;->b(IZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
