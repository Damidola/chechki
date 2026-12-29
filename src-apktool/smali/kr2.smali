.class public final synthetic Lkr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc1;


# instance fields
.field public final synthetic a:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkr2;->a:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p1, p0, Lkr2;->a:Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->a:Landroidx/viewpager/widget/ViewPager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lph2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lcom/reader/books/gui/fragments/ReaderInterfaceFragment;->a:Landroidx/viewpager/widget/ViewPager;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lph2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lw33;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v1, 0x19

    .line 27
    .line 28
    if-gt v0, v1, :cond_0

    .line 29
    .line 30
    const/16 v0, 0x12c

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    new-instance v1, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lk;

    .line 40
    .line 41
    const/16 v3, 0x19

    .line 42
    .line 43
    invoke-direct {v2, p1, v3}, Lk;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    int-to-long v3, v0

    .line 47
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
