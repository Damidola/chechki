.class public final Lir2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final B:Landroid/view/View;

.field public final C:Landroid/view/View;

.field public final D:Landroid/widget/ImageView;

.field public final E:Landroid/view/View;

.field public final F:Landroid/widget/TextView;

.field public final G:Landroid/widget/ImageView;

.field public final H:Landroid/widget/CheckBox;

.field public final I:Landroid/widget/TextView;

.field public final J:Lcom/google/android/material/tabs/TabLayout;

.field public final K:Landroid/view/View;

.field public final L:Landroid/widget/ImageView;

.field public final M:Landroid/widget/ImageView;

.field public final N:Landroid/view/View;

.field public O:Landroid/graphics/Rect;

.field public final P:I

.field public final Q:I

.field public final R:Z

.field public final S:Z

.field public final T:I

.field public final U:I

.field public final V:I

.field public final W:Z

.field public final X:F

.field public final Y:F

.field public final Z:F

.field public final a:I

.field public final a0:F

.field public final b:I

.field public final b0:F

.field public final c:I

.field public final c0:I

.field public final d:I

.field public final d0:I

.field public final e:I

.field public final e0:I

.field public f:I

.field public final f0:I

.field public g:I

.field public final g0:I

.field public final h:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

.field public final h0:I

.field public final i:Landroid/widget/CheckBox;

.field public final i0:Landroid/graphics/drawable/Drawable;

.field public final j:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final j0:Landroid/graphics/drawable/Drawable;

.field public final k:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

.field public final k0:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

.field public final l:Landroid/view/View;

.field public final l0:Landroid/widget/TextView;

.field public final m:Landroid/widget/ImageView;

.field public final m0:Landroid/widget/TextView;

.field public final n:Landroid/widget/ImageView;

.field public final n0:Landroid/widget/TextView;

.field public final o:Landroid/view/View;

.field public final o0:I

.field public final p:Landroid/view/View;

.field public p0:Lkr2;

.field public final q:Landroid/view/View;

.field public q0:Z

.field public final r:Landroid/view/View;

.field public final r0:Lcom/reader/books/mvp/presenters/ReaderPresenter;

.field public final s:Landroid/view/View;

.field public final s0:Landroid/content/res/Resources;

.field public final t:Landroid/view/View;

.field public final t0:Landroidx/fragment/app/j;

.field public final u:Landroid/view/View;

.field public final v:Landroid/view/View;

.field public final w:Landroid/view/View;

.field public final x:Landroid/view/View;

.field public final y:Landroid/view/View;

.field public final z:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/j;Landroid/view/View;Lcom/reader/books/gui/fragments/j0;Lcom/reader/books/mvp/presenters/ReaderPresenter;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir2;->t0:Landroidx/fragment/app/j;

    iput-object p4, p0, Lir2;->r0:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iput-object p2, p0, Lir2;->o:Landroid/view/View;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    iput-object p4, p0, Lir2;->s0:Landroid/content/res/Resources;

    const v0, 0x7f0a0377

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    iput-object v0, p0, Lir2;->h:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    const v0, 0x7f0a00b3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lir2;->i:Landroid/widget/CheckBox;

    const v0, 0x7f0a0378

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lir2;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a055f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    iput-object v0, p0, Lir2;->k:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    const v0, 0x7f0a0366

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lir2;->l:Landroid/view/View;

    const v0, 0x7f0a00ac

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lir2;->H:Landroid/widget/CheckBox;

    const v0, 0x7f0a045c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lir2;->I:Landroid/widget/TextView;

    const v0, 0x7f0a019c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lir2;->m:Landroid/widget/ImageView;

    const v0, 0x7f0a019d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lir2;->n:Landroid/widget/ImageView;

    const v0, 0x7f0a03fa

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lir2;->J:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f0a008e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lir2;->K:Landroid/view/View;

    const v0, 0x7f0a043a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lir2;->L:Landroid/widget/ImageView;

    const v0, 0x7f0a01df

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lir2;->M:Landroid/widget/ImageView;

    const v0, 0x7f0a01e0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lir2;->N:Landroid/view/View;

    const v0, 0x7f0a0500

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lir2;->B:Landroid/view/View;

    const v0, 0x7f0a0215

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lir2;->C:Landroid/view/View;

    const v0, 0x7f0a0368

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lir2;->p:Landroid/view/View;

    invoke-static {p1}, Lwh1;->v(Landroid/app/Activity;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Lir2;->a:I

    invoke-static {p1}, Lxw2;->m(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lir2;->b:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702e2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lir2;->P:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0702c9

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lir2;->Q:I

    const v1, 0x7f050007

    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    iput-boolean v4, p0, Lir2;->R:Z

    const v4, 0x7f050006

    invoke-virtual {p4, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    iput-boolean v4, p0, Lir2;->S:Z

    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lir2;->P:I

    invoke-virtual {p4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lir2;->Q:I

    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, p0, Lir2;->R:Z

    const v2, 0x7f0702dc

    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lir2;->T:I

    const v2, 0x7f07042c

    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lir2;->U:I

    const v2, 0x7f080154

    invoke-static {p1, v2}, Lab0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lir2;->i0:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f080153

    invoke-static {p1, v2}, Lab0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lir2;->j0:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    invoke-static {v2}, Landroid/view/KeyCharacterMap;->deviceHasKey(I)Z

    move-result v2

    const/4 v6, 0x3

    invoke-static {v6}, Landroid/view/KeyCharacterMap;->deviceHasKey(I)Z

    move-result v6

    if-eqz v2, :cond_1

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iput-boolean v5, p0, Lir2;->W:Z

    const v2, 0x7f0700f1

    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lir2;->c0:I

    invoke-static {p1}, Lwh1;->v(Landroid/app/Activity;)Landroid/graphics/Point;

    move-result-object v5

    invoke-static {p1}, Lir2;->h(Landroidx/fragment/app/j;)Landroid/graphics/Point;

    move-result-object v6

    if-nez v6, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    iget v6, v6, Landroid/graphics/Point;->y:I

    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "dimen"

    const-string v9, "android"

    const-string v10, "navigation_bar_height"

    invoke-virtual {v7, v10, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_3

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    iget v5, v5, Landroid/graphics/Point;->y:I

    sub-int/2addr v5, v6

    if-lez v7, :cond_4

    if-le v5, v7, :cond_4

    sub-int/2addr v5, v7

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    iput v5, p0, Lir2;->V:I

    const v6, 0x7f0700f3

    invoke-virtual {p4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    iput v6, p0, Lir2;->X:F

    const v6, 0x7f070416

    invoke-virtual {p4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    iput v6, p0, Lir2;->Y:F

    const v6, 0x7f0700bd

    invoke-virtual {p4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    iput v6, p0, Lir2;->Z:F

    const v6, 0x7f070474

    invoke-virtual {p4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    iput v6, p0, Lir2;->b0:F

    const v6, 0x7f0702ac

    invoke-virtual {p4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    iput v6, p0, Lir2;->a0:F

    sub-int v6, v0, v2

    const v7, 0x7f0702da

    invoke-virtual {p4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    sub-int/2addr v6, v7

    const v7, 0x7f070443

    invoke-virtual {p4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    sub-int/2addr v6, v7

    iput v6, p0, Lir2;->d:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0700c4

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    iput v6, p0, Lir2;->h0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v6, 0x7f0700d9

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lir2;->o0:I

    if-eqz v4, :cond_5

    if-nez v1, :cond_5

    iput v0, p0, Lir2;->h0:I

    iput v3, p0, Lir2;->e:I

    goto :goto_4

    :cond_5
    const p1, 0x7f0702f0

    invoke-virtual {p4, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lir2;->e:I

    :goto_4
    iget p1, p0, Lir2;->h0:I

    sub-int/2addr p1, v2

    iput p1, p0, Lir2;->c:I

    const p1, 0x7f060088

    invoke-virtual {p4, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lir2;->d0:I

    const p1, 0x7f060087

    invoke-virtual {p4, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lir2;->e0:I

    invoke-virtual {p4, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lir2;->f0:I

    const p1, 0x7f06008e

    invoke-virtual {p4, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lir2;->g0:I

    const p1, 0x7f0a0323

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lir2;->E:Landroid/view/View;

    const p1, 0x7f0a04c2

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lir2;->F:Landroid/widget/TextView;

    const p1, 0x7f0a0246

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lir2;->G:Landroid/widget/ImageView;

    const p1, 0x7f0a01e1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lir2;->D:Landroid/widget/ImageView;

    const p4, 0x7f0a01ff

    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const v0, 0x7f0a0145

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    iput-object v0, p0, Lir2;->k0:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    const v0, 0x7f0a049c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lir2;->l0:Landroid/widget/TextView;

    const v0, 0x7f0a04be

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lir2;->m0:Landroid/widget/TextView;

    const v0, 0x7f0a049a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lir2;->n0:Landroid/widget/TextView;

    const v0, 0x7f0a0280

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lir2;->q:Landroid/view/View;

    const v0, 0x7f0a026e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lir2;->r:Landroid/view/View;

    const v0, 0x7f0a0283

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lir2;->s:Landroid/view/View;

    const v0, 0x7f0a0268

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lir2;->t:Landroid/view/View;

    const v0, 0x7f0a026c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lir2;->u:Landroid/view/View;

    const v0, 0x7f0a026a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lir2;->v:Landroid/view/View;

    const v0, 0x7f0a0269

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lir2;->w:Landroid/view/View;

    const v0, 0x7f0a028d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lir2;->x:Landroid/view/View;

    const v0, 0x7f0a026d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lir2;->y:Landroid/view/View;

    const v0, 0x7f0a028f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lir2;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0290

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lir2;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0229

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0a0200

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0a020c

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0a020a

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0a024a

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v6, 0x7f0a0224

    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f0a020b

    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v8, 0x7f0a024b

    invoke-virtual {p2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    invoke-static {v0}, Lir2;->b(Landroid/widget/ImageView;)V

    invoke-static {v1}, Lir2;->b(Landroid/widget/ImageView;)V

    invoke-static {v2}, Lir2;->b(Landroid/widget/ImageView;)V

    invoke-static {v3}, Lir2;->b(Landroid/widget/ImageView;)V

    invoke-static {v4}, Lir2;->b(Landroid/widget/ImageView;)V

    invoke-static {v6}, Lir2;->b(Landroid/widget/ImageView;)V

    invoke-static {v7}, Lir2;->b(Landroid/widget/ImageView;)V

    invoke-static {p2}, Lir2;->b(Landroid/widget/ImageView;)V

    if-lez v5, :cond_6

    const p2, 0x7f080150

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    invoke-virtual {p4, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static a(Lir2;)V
    .locals 1

    iget-object p0, p0, Lir2;->B:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static b(Landroid/widget/ImageView;)V
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Lm;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static h(Landroidx/fragment/app/j;)Landroid/graphics/Point;
    .locals 2

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    new-instance p0, Landroid/graphics/Point;

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {p0, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 8

    iget-object v0, p0, Lir2;->k:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    invoke-virtual {v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getValueType()Luo3;

    move-result-object v1

    sget-object v2, Luo3;->b:Luo3;

    if-ne v1, v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lir2;->O:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lir2;->H:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v4, p0, Lir2;->U:I

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v5

    int-to-float v4, v4

    sub-float/2addr v5, v4

    iget v4, p0, Lir2;->T:I

    int-to-float v4, v4

    sub-float/2addr v5, v4

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v4

    sub-float/2addr v5, v4

    const/4 v4, 0x0

    iget-object v6, p0, Lir2;->I:Landroid/widget/TextView;

    cmpl-float v7, v5, v4

    if-eqz v7, :cond_3

    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationX(F)V

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    int-to-float v1, v1

    add-float/2addr v0, v1

    int-to-float v1, v3

    sub-float/2addr v0, v1

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    cmpl-float v1, v0, v4

    if-eqz v1, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final d(ZZ)V
    .locals 7

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x96

    const/4 v4, 0x0

    iget-object v5, p0, Lir2;->r:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lir2;->l()V

    iget p1, p0, Lir2;->f:I

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v5, p1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p2, :cond_0

    move-wide v0, v2

    :cond_0
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lfr2;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Lfr2;-><init>(Lir2;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lir2;->n:Landroid/widget/ImageView;

    const/4 v6, 0x4

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lir2;->m:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget v4, p0, Lir2;->f:I

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p2, :cond_2

    move-wide v0, v2

    :cond_2
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lfr2;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Lfr2;-><init>(Lir2;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_3
    return-void
.end method

.method public final e(ZZ)V
    .locals 5

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x12c

    iget-object v4, p0, Lir2;->t:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lir2;->l()V

    iget p1, p0, Lir2;->f:I

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v4, p1}, Landroid/view/View;->setX(F)V

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p2, :cond_0

    move-wide v0, v2

    :cond_0
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget v4, p0, Lir2;->f:I

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p2, :cond_2

    move-wide v0, v2

    :cond_2
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lfr2;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lfr2;-><init>(Lir2;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_3
    return-void
.end method

.method public final f(ZZ)V
    .locals 14

    iget-object v0, p0, Lir2;->r0:Lcom/reader/books/mvp/presenters/ReaderPresenter;

    iget-object v1, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v1, v1, Lgu;->g:Lls;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lls;->p()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, v0, Lcom/reader/books/mvp/presenters/ReaderPresenter;->e:Lgu;

    iget-object v3, v3, Lgu;->g:Lls;

    invoke-virtual {v3}, Lls;->u()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->p()Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    iget-object v5, p0, Lir2;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    iget-object v3, p0, Lir2;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    const v4, 0x7f0a0210

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_3

    new-instance v6, Lwo;

    const/16 v7, 0x12

    invoke-direct {v6, p0, v7}, Lwo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v4, 0x7f0a0054

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/reader/books/gui/views/ReadProgressSeekBar;

    const v4, 0x7f0a00ab

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/widget/CheckBox;

    const v4, 0x7f0a0452

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->s()Z

    move-result v4

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->r()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_4

    if-eqz v4, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v8, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v10, v0}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->r(Lcom/reader/books/mvp/presenters/ReaderPresenter;)V

    const/16 v6, 0x64

    invoke-virtual {v10, v6}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->setMax(I)V

    const/16 v6, 0x5f

    invoke-virtual {v10, v6}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->setProgress(I)V

    iget-object v6, v10, Lcom/reader/books/gui/views/ReadProgressSeekBar;->t:Landroid/widget/SeekBar;

    new-instance v11, Lua0;

    const/4 v13, 0x1

    invoke-direct {v11, v13}, Lua0;-><init>(I)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v6, 0x7f06032a

    iget-object v11, p0, Lir2;->s0:Landroid/content/res/Resources;

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->o()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v4, v12, v6}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->p(Ljava/util/List;ZLjava/lang/Integer;)V

    goto :goto_3

    :cond_5
    const v4, 0x7f06040d

    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v4, v12, v6}, Lcom/reader/books/gui/views/ReadProgressSeekBar;->p(Ljava/util/List;ZLjava/lang/Integer;)V

    :cond_6
    :goto_3
    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->r()Z

    move-result v4

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v4, :cond_8

    invoke-virtual {v8, v7}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->s()Z

    move-result v6

    invoke-virtual {v8, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v0}, Lcom/reader/books/mvp/presenters/ReaderPresenter;->s()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f140277

    goto :goto_4

    :cond_7
    const v0, 0x7f140266

    :goto_4
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v6, Ler2;

    const/4 v11, 0x0

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Ler2;-><init>(Lir2;Landroid/widget/CheckBox;Landroid/widget/TextView;Lcom/reader/books/gui/views/ReadProgressSeekBar;I)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Ler2;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Ler2;-><init>(Lir2;Landroid/widget/CheckBox;Landroid/widget/TextView;Lcom/reader/books/gui/views/ReadProgressSeekBar;I)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v13}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_8
    invoke-virtual {v8, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_5
    invoke-virtual {v8, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const v6, 0x3f19999a    # 0.6f

    if-eqz v0, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_9
    const v0, 0x3f19999a    # 0.6f

    :goto_6
    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    const v13, 0x3f19999a    # 0.6f

    :goto_7
    invoke-virtual {v9, v13}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v1, 0x7f0a04ff

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x96

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lir2;->l()V

    iget v5, p0, Lir2;->f:I

    neg-int v5, v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setX(F)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    iput v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->A:F

    iget-object v5, p0, Lir2;->t0:Landroidx/fragment/app/j;

    invoke-static {v5}, Lxw2;->i(Landroid/content/Context;)I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->A:F

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p2, :cond_c

    move-wide v8, v10

    :cond_c
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, p0, Lir2;->f:I

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p2, :cond_e

    move-wide v8, v10

    :cond_e
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lgr2;

    invoke-direct {v1, p0, v3}, Lgr2;-><init>(Lir2;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_f
    return-void
.end method

.method public final g(Z)V
    .locals 4

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    iget-object v3, p0, Lir2;->k:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object p1, p0, Lir2;->l:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final i(I)I
    .locals 2

    const/4 v0, 0x0

    return v0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-boolean p1, p0, Lir2;->S:Z

    if-nez p1, :cond_3

    iget p1, p0, Lir2;->d:I

    iget-boolean v0, p0, Lir2;->W:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lir2;->R:Z

    if-nez v1, :cond_0

    iget v1, p0, Lir2;->c0:I

    sub-int/2addr p1, v1

    :cond_0
    iget v1, p0, Lir2;->V:I

    if-eqz v1, :cond_1

    add-int/2addr p1, v1

    :cond_1
    if-eqz v0, :cond_2

    iget v0, p0, Lir2;->e:I

    sub-int/2addr p1, v0

    :cond_2
    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lir2;->k0:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, p0, Lir2;->o0:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lfr2;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lfr2;-><init>(Lir2;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lir2;->k:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v0}, Lir2;->g(Z)V

    :cond_0
    invoke-virtual {v1}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->getValueType()Luo3;

    move-result-object v2

    sget-object v3, Luo3;->b:Luo3;

    iget-object v4, p0, Lir2;->I:Landroid/widget/TextView;

    iget-object v5, p0, Lir2;->H:Landroid/widget/CheckBox;

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lir2;->B:Landroid/view/View;

    invoke-static {v0}, Lxw2;->q(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final m(IIZ)V
    .locals 7

    invoke-static {p1}, Lb93;->u(I)I

    move-result v0

    const/4 v1, 0x0

    iget v2, p0, Lir2;->e0:I

    iget-object v3, p0, Lir2;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lir2;->f0:I

    iget v3, p0, Lir2;->d0:I

    iget-object v4, p0, Lir2;->j0:Landroid/graphics/drawable/Drawable;

    move-object v5, v4

    move v4, v3

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lir2;->c:I

    iget v3, p0, Lir2;->g0:I

    iget-object v4, p0, Lir2;->i0:Landroid/graphics/drawable/Drawable;

    move v5, v3

    move v3, v0

    move v0, v5

    move-object v5, v4

    move v4, v2

    :goto_0
    iget-object v6, p0, Lir2;->L:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, p0, Lir2;->J:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v5, v0}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    invoke-static {v4, v2}, Lcom/google/android/material/tabs/TabLayout;->f(II)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    iget-object p1, p0, Lir2;->h:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    if-nez p3, :cond_2

    int-to-float v0, v3

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    int-to-float v0, v3

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p3, :cond_3

    const-wide/16 v0, 0x96

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p3, Lhr2;

    invoke-direct {p3, p0, p2}, Lhr2;-><init>(Lir2;I)V

    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final n()V
    .locals 6

    iget-boolean v0, p0, Lir2;->q0:Z

    iget-object v1, p0, Lir2;->N:Landroid/view/View;

    const/16 v2, 0x8

    iget-object v3, p0, Lir2;->M:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, p0, Lir2;->h:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setStartOffset(J)V

    const-wide/16 v4, 0x96

    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Lsu1;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lsu1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final o(Landroidx/fragment/app/j;Landroid/view/View;Lvo3;Z)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v2, v0, Lvo3;->l:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, v0, Lvo3;->g:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, v0, Lvo3;->l:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v6, v0, Lvo3;->i:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070488

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0700e7

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    int-to-float v10, v8

    div-float/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v4

    sub-int v10, v2, v4

    add-int/2addr v2, v4

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v4

    if-le v2, v4, :cond_0

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int v10, v2, v8

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-boolean v11, v1, Lir2;->R:Z

    iget-object v12, v1, Lir2;->h:Lcom/reader/books/gui/views/RoundedCornersConstraintLayout;

    iget-boolean v15, v1, Lir2;->S:Z

    if-nez v4, :cond_9

    iget v2, v1, Lir2;->b:I

    if-nez v15, :cond_2

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070478

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    :goto_1
    if-nez v11, :cond_4

    if-eqz v15, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    sub-int/2addr v2, v4

    if-eqz v11, :cond_5

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v2, v5

    :cond_5
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v10, 0x7f0702ca

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const/16 v16, 0x1

    const v13, 0x7f0702c4

    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    float-to-int v10, v10

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const/16 v17, 0x4

    const v14, 0x7f07048c

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    float-to-int v13, v13

    mul-int/lit8 v14, v13, 0x4

    sub-int/2addr v4, v14

    mul-int/lit8 v14, v5, 0x2

    mul-int/lit8 v18, v10, 0x4

    add-int v18, v18, v14

    add-int/lit8 v14, v18, -0x1

    int-to-float v5, v5

    int-to-float v14, v14

    div-float/2addr v5, v14

    int-to-float v10, v10

    div-float/2addr v10, v14

    int-to-float v4, v4

    mul-float v5, v5, v4

    float-to-int v5, v5

    mul-float v4, v4, v10

    float-to-int v4, v4

    add-int/2addr v2, v5

    mul-int v4, v4, v6

    add-int/2addr v4, v2

    mul-int v13, v13, v6

    add-int v5, v13, v4

    iget v2, v1, Lir2;->a:I

    if-eqz v15, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f050007

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f0700c4

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    sub-int v4, v2, v4

    :goto_5
    const/16 v6, 0xc3

    invoke-static {v6}, Lxw2;->g(I)I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v4, v6

    sub-int/2addr v2, v4

    if-gez v2, :cond_8

    add-int/2addr v6, v2

    invoke-static/range {v17 .. v17}, Lxw2;->g(I)I

    move-result v2

    sub-int/2addr v6, v2

    :cond_8
    move v10, v6

    add-int v2, v10, v8

    goto :goto_6

    :cond_9
    const/16 v16, 0x1

    const/16 v17, 0x4

    :goto_6
    new-instance v4, Landroid/graphics/Rect;

    add-int/2addr v7, v5

    invoke-direct {v4, v5, v10, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, v1, Lir2;->O:Landroid/graphics/Rect;

    iget-object v2, v1, Lir2;->H:Landroid/widget/CheckBox;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v1, Lir2;->I:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v5, v1, Lir2;->k:Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    if-eqz p4, :cond_a

    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setX(F)V

    iget v4, v3, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setY(F)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->r(Lvo3;)V

    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v1, Lir2;->O:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v0, v4

    iget-object v4, v1, Lir2;->O:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v4, v3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v3, v3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v6, v6

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lir2;->g(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v7, 0x96

    invoke-virtual {v2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v5, v1, Lir2;->O:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v5, v1, Lir2;->O:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v5, Lfr2;

    const/16 v7, 0x13

    invoke-direct {v5, v1, v7}, Lfr2;-><init>(Lir2;I)V

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    move v2, v3

    move v3, v0

    new-instance v0, Ldr2;

    move v5, v4

    move v4, v6

    invoke-direct/range {v0 .. v5}, Ldr2;-><init>(Lir2;FFFF)V

    invoke-virtual {v7, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_a
    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lir2;->g(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    new-instance v2, Landroidx/constraintlayout/widget/d;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/d;-><init>()V

    iget-object v3, v1, Lir2;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/d;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v6, 0x7f0a055f

    const/4 v7, 0x4

    invoke-virtual {v2, v6, v7}, Landroidx/constraintlayout/widget/d;->d(II)V

    const/4 v7, 0x7

    invoke-virtual {v2, v6, v7}, Landroidx/constraintlayout/widget/d;->d(II)V

    const/4 v7, 0x3

    invoke-virtual {v2, v6, v7}, Landroidx/constraintlayout/widget/d;->d(II)V

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    if-eqz v15, :cond_c

    if-nez v11, :cond_c

    const-string v2, "window"

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v14

    :goto_7
    const/4 v7, 0x1

    goto :goto_8

    :cond_b
    const/4 v14, 0x0

    goto :goto_7

    :goto_8
    if-ne v14, v7, :cond_c

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v3, v1, Lir2;->O:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v3, v1, Lir2;->O:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v0}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->r(Lvo3;)V

    invoke-virtual {v5, v4}, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;->setBorderWidth(F)V

    iget-object v0, v1, Lir2;->O:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v1, Lir2;->O:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v1}, Lir2;->c()V

    return-void
.end method

.method public final p(IZ)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v7, p1

    move/from16 v5, p2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v7, v8, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x12c

    iget-object v2, v1, Lir2;->q:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lir2;->l()V

    iget v0, v1, Lir2;->f:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v5, :cond_1

    move-wide v2, v13

    goto :goto_1

    :cond_1
    move-wide v2, v11

    :goto_1
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Lfr2;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lfr2;-><init>(Lir2;I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v2, v1, Lir2;->f:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v5, :cond_3

    move-wide v2, v13

    goto :goto_2

    :cond_3
    move-wide v2, v11

    :goto_2
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Lfr2;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lfr2;-><init>(Lir2;I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_4
    :goto_3
    const/4 v0, 0x2

    if-ne v7, v0, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0, v5}, Lir2;->d(ZZ)V

    const/4 v0, 0x3

    if-ne v7, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    const/4 v2, 0x4

    iget-object v3, v1, Lir2;->s:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lir2;->l()V

    iget v0, v1, Lir2;->f:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v5, :cond_7

    move-wide v3, v13

    goto :goto_6

    :cond_7
    move-wide v3, v11

    :goto_6
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, Lfr2;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Lfr2;-><init>(Lir2;I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lir2;->E:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lir2;->F:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lir2;->G:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v3, v1, Lir2;->f:I

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v5, :cond_9

    move-wide v3, v13

    goto :goto_7

    :cond_9
    move-wide v3, v11

    :goto_7
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, Lfr2;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4}, Lfr2;-><init>(Lir2;I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_a
    :goto_8
    iget-boolean v6, v1, Lir2;->S:Z

    if-ne v7, v2, :cond_b

    if-nez v6, :cond_b

    const/4 v0, 0x1

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v1, v0, v5}, Lir2;->e(ZZ)V

    const/4 v0, 0x5

    if-ne v7, v0, :cond_c

    const/4 v3, 0x1

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    :goto_a
    const v0, 0x7f0a055e

    iget-object v15, v1, Lir2;->o:Landroid/view/View;

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/reader/books/gui/views/verticalslider/VerticalSlider;

    if-nez v2, :cond_d

    goto :goto_b

    :cond_d
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    move-object v4, v0

    new-instance v0, Lze2;

    const/4 v5, 0x2

    move-object v8, v4

    move/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lze2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    invoke-virtual {v8, v0, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_b
    const/4 v0, 0x6

    if-ne v7, v0, :cond_e

    const/4 v4, 0x1

    goto :goto_c

    :cond_e
    const/4 v4, 0x0

    :goto_c
    const v0, 0x7f0a019a

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a0225

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_10

    if-eqz v2, :cond_10

    if-nez v6, :cond_10

    iget-boolean v0, v1, Lir2;->R:Z

    if-eqz v0, :cond_f

    goto :goto_d

    :cond_f
    iget-object v0, v1, Lir2;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v6, v1, Lir2;->f:I

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcr2;

    const/4 v6, 0x1

    move/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Lcr2;-><init>(Lir2;Landroid/view/View;Landroid/view/View;ZZI)V

    const-wide/16 v1, 0xa0

    invoke-virtual {v8, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_10
    :goto_d
    const/4 v0, 0x7

    if-ne v7, v0, :cond_11

    const/4 v3, 0x1

    goto :goto_e

    :cond_11
    const/4 v3, 0x0

    :goto_e
    const v0, 0x7f0a00d7

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a056c

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v2, :cond_12

    goto :goto_f

    :cond_12
    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcr2;

    move-object/from16 v1, p0

    move/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcr2;-><init>(Lir2;Landroid/view/View;ZLandroid/view/View;Z)V

    invoke-virtual {v6, v0, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_f
    const/16 v0, 0x8

    if-ne v7, v0, :cond_13

    const/4 v4, 0x1

    goto :goto_10

    :cond_13
    const/4 v4, 0x0

    :goto_10
    const v0, 0x7f0a0569

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a0329

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v3, :cond_14

    move-object/from16 v1, p0

    move/from16 v5, p2

    goto :goto_11

    :cond_14
    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcr2;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Lcr2;-><init>(Lir2;Landroid/view/View;Landroid/view/View;ZZI)V

    invoke-virtual {v8, v0, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_11
    const/16 v0, 0x9

    if-ne v7, v0, :cond_15

    const/4 v0, 0x1

    goto :goto_12

    :cond_15
    const/4 v0, 0x0

    :goto_12
    const-wide/16 v2, 0x96

    iget-object v4, v1, Lir2;->y:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lir2;->l()V

    iget v0, v1, Lir2;->f:I

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v5, :cond_16

    move-wide v11, v2

    :cond_16
    invoke-virtual {v0, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Lfr2;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lfr2;-><init>(Lir2;I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    goto :goto_13

    :cond_17
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v4, v1, Lir2;->f:I

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v5, :cond_18

    move-wide v11, v2

    :cond_18
    invoke-virtual {v0, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v2, Lfr2;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lfr2;-><init>(Lir2;I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_19
    :goto_13
    const/16 v0, 0xa

    if-ne v7, v0, :cond_1a

    const/4 v8, 0x1

    goto :goto_14

    :cond_1a
    const/4 v8, 0x0

    :goto_14
    invoke-virtual {v1, v8, v5}, Lir2;->f(ZZ)V

    return-void
.end method
