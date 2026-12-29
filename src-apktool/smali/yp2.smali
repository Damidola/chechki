.class public final synthetic Lyp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee2;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;ILandroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp2;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, p0, Lyp2;->b:I

    iput-object p3, p0, Lyp2;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lmu3;Lgr3;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iget-object p2, p2, Lmu3;->a:Lju3;

    .line 3
    .line 4
    invoke-virtual {p2, p1}, Lju3;->g(I)Lqh1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget p1, p1, Lqh1;->d:I

    .line 9
    .line 10
    iget p2, p0, Lyp2;->b:I

    .line 11
    .line 12
    add-int/2addr p2, p1

    .line 13
    iget-object p1, p0, Lyp2;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16
    .line 17
    iget-object p1, p0, Lyp2;->c:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
