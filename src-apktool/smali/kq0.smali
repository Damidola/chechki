.class public final synthetic Lkq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkq0;->a:I

    iput-object p1, p0, Lkq0;->b:Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lkq0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkq0;->b:Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->c:Landroid/widget/ProgressBar;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lkq0;->b:Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/reader/books/gui/fragments/EmptySettingsContainerFragment;->c:Landroid/widget/ProgressBar;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
