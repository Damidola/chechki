.class public final Lo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmoxy/MvpAppCompatFragment;


# direct methods
.method public synthetic constructor <init>(Lmoxy/MvpAppCompatFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo;->a:I

    iput-object p1, p0, Lo;->b:Lmoxy/MvpAppCompatFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lo;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iget-object p1, p0, Lo;->b:Lmoxy/MvpAppCompatFragment;

    .line 9
    .line 10
    check-cast p1, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/reader/books/gui/fragments/ContentsSettingsTabFragment;->r3()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    iget-object p1, p0, Lo;->b:Lmoxy/MvpAppCompatFragment;

    .line 19
    .line 20
    check-cast p1, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/reader/books/pdf/view/ContentsPdfSettingsTabFragment;->q3()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 33
    .line 34
    iget-object v0, p0, Lo;->b:Lmoxy/MvpAppCompatFragment;

    .line 35
    .line 36
    check-cast v0, Lcom/reader/books/gui/fragments/AboutBookFragment;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/fragments/AboutBookFragment;->m3(Landroid/graphics/drawable/BitmapDrawable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
