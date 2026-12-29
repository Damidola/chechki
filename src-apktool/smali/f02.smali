.class public final synthetic Lf02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/gui/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/gui/activities/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf02;->a:I

    iput-object p1, p0, Lf02;->b:Lcom/reader/books/gui/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lf02;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lf02;->b:Lcom/reader/books/gui/activities/MainActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lcom/reader/books/gui/activities/MainActivity;->F:Landroid/widget/Spinner;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/Spinner;->performClick()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    sget p1, Lcom/reader/books/gui/activities/MainActivity;->L:I

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const-string v1, "\u041e\u0446\u0435\u043d\u0438\u0442\u0435 \u043d\u0430\u0441"

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/reader/books/gui/activities/MainActivity;->s3(Landroid/view/MenuItem;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lxw2;->k(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    div-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    invoke-virtual {v0}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f0700ba

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, p1

    .line 42
    iget-object p1, v0, Lcom/reader/books/gui/activities/MainActivity;->B:Landroidx/constraintlayout/widget/Guideline;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lcom/reader/books/gui/activities/MainActivity;->r:Lbr0;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/reader/books/gui/fragments/RateUsFragment;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/reader/books/gui/fragments/RateUsFragment;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lbr0;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Landroidx/fragment/app/o;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v1, Landroidx/fragment/app/a;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    .line 67
    .line 68
    .line 69
    const-class p1, Lcom/reader/books/gui/fragments/RateUsFragment;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const v2, 0x7f0a054f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2, v0, p1}, Lc51;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->h(Z)I

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    iget-object p1, v0, Lcom/reader/books/gui/activities/MainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->r()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
