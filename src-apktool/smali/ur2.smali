.class public final Lur2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lur2;->a:I

    iput-object p1, p0, Lur2;->b:Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .locals 1

    .line 1
    iget p1, p0, Lur2;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lur2;->b:Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;

    .line 7
    .line 8
    check-cast p1, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Lcom/reader/books/pdf/view/ReaderSettingsTabFragmentPdf;->q3(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p1, p0, Lur2;->b:Lcom/reader/books/gui/fragments/SettingsChildPanelFragment;

    .line 16
    .line 17
    check-cast p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->c0:Lr33;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Lr33;->d(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
