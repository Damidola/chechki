.class public final synthetic Ly43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lkj2;

.field public final synthetic b:Lcom/reader/books/gui/fragments/i;


# direct methods
.method public synthetic constructor <init>(Lkj2;Lcom/reader/books/gui/fragments/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly43;->a:Lkj2;

    iput-object p2, p0, Ly43;->b:Lcom/reader/books/gui/fragments/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Ly43;->a:Lkj2;

    .line 2
    .line 3
    iget-object p1, p1, Lb1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lne;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const p2, 0x7f0a00c8

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lki;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/CheckBox;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Ly43;->b:Lcom/reader/books/gui/fragments/i;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/reader/books/gui/fragments/i;->onResult(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
