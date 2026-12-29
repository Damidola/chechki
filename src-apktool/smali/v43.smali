.class public final Lv43;
.super Ll1;
.source "SourceFile"


# instance fields
.field public final z:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Ll53;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll1;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lv43;->z:Landroid/view/View$OnClickListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r(Lr43;ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ll1;->r(Lr43;ZZ)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iget-object p2, p0, Ll1;->t:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lv43;->z:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
