.class public final Ltr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lie3;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltr2;->a:I

    iput-object p1, p0, Ltr2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lke3;)V
    .locals 2

    .line 1
    iget v0, p0, Ltr2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltr2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 9
    .line 10
    iget p1, p1, Lke3;->d:I

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Ltr2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;

    .line 19
    .line 20
    iget p1, p1, Lke3;->d:I

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq v1, p1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->S:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-le v1, p1, :cond_0

    .line 32
    .line 33
    iput p1, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->T:I

    .line 34
    .line 35
    iget-object v1, v0, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->S:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Li31;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/reader/books/gui/fragments/ReaderSettingsTabFragment;->t3(Li31;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
