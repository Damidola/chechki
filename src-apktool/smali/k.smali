.class public final synthetic Lk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lk;->a:I

    iput-object p1, p0, Lk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lk;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/gui/views/snowflake/SnowfallView;

    iget-object v1, v0, Lcom/reader/books/gui/views/snowflake/SnowfallView;->l:[Lx83;

    array-length v2, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_7

    aget-object v6, v1, v5

    if-eqz v6, :cond_6

    iget-object v7, v6, Lx83;->j:Ly83;

    iget-boolean v8, v6, Lx83;->h:Z

    if-nez v8, :cond_0

    iget-wide v8, v6, Lx83;->g:D

    const-wide/16 v10, 0x0

    cmpl-double v12, v8, v10

    if-lez v12, :cond_6

    iget v10, v7, Ly83;->b:I

    int-to-double v10, v10

    cmpg-double v12, v8, v10

    if-gez v12, :cond_6

    :cond_0
    iget v8, v6, Lx83;->a:I

    iget-wide v9, v6, Lx83;->f:D

    iget-wide v11, v6, Lx83;->d:D

    add-double/2addr v9, v11

    iput-wide v9, v6, Lx83;->f:D

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-double v11, v3

    cmpg-double v13, v9, v11

    if-gez v13, :cond_1

    iput-wide v11, v6, Lx83;->f:D

    goto :goto_1

    :cond_1
    int-to-double v11, v8

    add-double/2addr v9, v11

    iget v11, v7, Ly83;->k:I

    int-to-double v12, v11

    cmpl-double v14, v9, v12

    if-ltz v14, :cond_2

    sub-int/2addr v11, v8

    int-to-double v9, v11

    iput-wide v9, v6, Lx83;->f:D

    :cond_2
    :goto_1
    iget-wide v9, v6, Lx83;->g:D

    iget-wide v11, v6, Lx83;->e:D

    add-double/2addr v9, v11

    iput-wide v9, v6, Lx83;->g:D

    iget v11, v7, Ly83;->b:I

    int-to-double v11, v11

    cmpl-double v13, v9, v11

    if-lez v13, :cond_5

    iget-boolean v9, v6, Lx83;->h:Z

    if-eqz v9, :cond_4

    iget-boolean v9, v6, Lx83;->i:Z

    if-eqz v9, :cond_3

    iput-boolean v3, v6, Lx83;->i:Z

    neg-int v8, v8

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v6, v8}, Lx83;->c(Ljava/lang/Double;)V

    goto :goto_2

    :cond_3
    neg-int v8, v8

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v6, v8}, Lx83;->c(Ljava/lang/Double;)V

    goto :goto_2

    :cond_4
    int-to-double v8, v8

    add-double/2addr v11, v8

    iput-wide v11, v6, Lx83;->g:D

    iput-boolean v4, v6, Lx83;->i:Z

    :cond_5
    :goto_2
    iget-boolean v8, v7, Ly83;->l:Z

    if-eqz v8, :cond_6

    iget v8, v7, Ly83;->b:I

    const/16 v9, 0xc8

    if-le v8, v9, :cond_6

    invoke-virtual {v6}, Lx83;->a()Landroid/graphics/Paint;

    move-result-object v8

    iget v9, v6, Lx83;->b:I

    int-to-float v9, v9

    iget v7, v7, Ly83;->b:I

    int-to-double v10, v7

    iget-wide v12, v6, Lx83;->g:D

    sub-double/2addr v10, v12

    double-to-float v6, v10

    int-to-float v7, v7

    div-float/2addr v6, v7

    mul-float v6, v6, v9

    float-to-int v6, v6

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lst;

    iput-boolean v3, v0, Lst;->c:Z

    iget-object v2, v0, Lst;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Ldq3;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ldq3;->h()Z

    move-result v3

    if-eqz v3, :cond_8

    iget v1, v0, Lst;->b:I

    invoke-virtual {v0, v1}, Lst;->a(I)V

    goto :goto_3

    :cond_8
    iget v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    if-ne v3, v1, :cond_9

    iget v0, v0, Lst;->b:I

    invoke-virtual {v2, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->y(I)V

    :cond_9
    :goto_3
    return-void

    :pswitch_2
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lw33;

    :goto_4
    if-ge v3, v1, :cond_b

    iget-object v4, v0, Lw33;->j:Ll93;

    invoke-virtual {v4, v3, v2}, Ll93;->d(ILjava/lang/Integer;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqe1;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lqe1;->u0()V

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    return-void

    :pswitch_3
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;

    iget-object v1, v0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->a:Ly92;

    iget-object v2, v0, Lcom/reader/books/gui/fragments/SearchTextInBookFragment;->p:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lebx/Found;->keys(Landroid/widget/EditText;Landroid/app/Activity;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lxk2;

    iget-object v1, v0, Lxk2;->f:Landroidx/lifecycle/a;

    iget v2, v0, Lxk2;->b:I

    if-nez v2, :cond_c

    iput-boolean v4, v0, Lxk2;->c:Z

    sget-object v2, Lqv1;->ON_PAUSE:Lqv1;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/a;->e(Lqv1;)V

    :cond_c
    iget v2, v0, Lxk2;->a:I

    if-nez v2, :cond_d

    iget-boolean v2, v0, Lxk2;->c:Z

    if-eqz v2, :cond_d

    sget-object v2, Lqv1;->ON_STOP:Lqv1;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/a;->e(Lqv1;)V

    iput-boolean v4, v0, Lxk2;->d:Z

    :cond_d
    return-void

    :pswitch_5
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lli;

    iget-object v1, v0, Lli;->a:Ljava/lang/Object;

    check-cast v1, Lls;

    iget-object v2, v0, Lli;->e:Ljava/lang/Object;

    check-cast v2, Lx90;

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lls;->p()I

    move-result v2

    iget-object v4, v0, Lli;->e:Ljava/lang/Object;

    check-cast v4, Lx90;

    invoke-virtual {v4, v2}, Lx90;->b(I)I

    move-result v2

    iget-object v4, v1, Lls;->b:Let;

    iput v2, v4, Let;->f:I

    :cond_e
    iget-object v2, v0, Lli;->e:Ljava/lang/Object;

    check-cast v2, Lx90;

    if-eqz v2, :cond_f

    iget-object v2, v1, Lls;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/reader/books/data/db/Bookmark;

    invoke-virtual {v4}, Lcom/reader/books/data/db/Bookmark;->getPosition()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v0, Lli;->e:Ljava/lang/Object;

    check-cast v6, Lx90;

    invoke-virtual {v6, v5}, Lx90;->b(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/reader/books/data/db/Bookmark;->setPosition(I)V

    goto :goto_5

    :cond_f
    iget-object v2, v0, Lli;->e:Ljava/lang/Object;

    check-cast v2, Lx90;

    if-eqz v2, :cond_18

    iget-object v1, v1, Lls;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/reader/books/data/db/Quote;

    iget-object v4, v0, Lli;->e:Ljava/lang/Object;

    check-cast v4, Lx90;

    if-eqz v4, :cond_10

    invoke-virtual {v2}, Lcom/reader/books/data/db/Quote;->getPosition()I

    move-result v4

    iget-object v5, v0, Lli;->e:Ljava/lang/Object;

    check-cast v5, Lx90;

    invoke-virtual {v5, v4}, Lx90;->b(I)I

    move-result v4

    iget-object v5, v0, Lli;->e:Ljava/lang/Object;

    check-cast v5, Lx90;

    const/16 v6, 0x32

    const/4 v7, -0x1

    if-eqz v5, :cond_13

    invoke-virtual {v2}, Lcom/reader/books/data/db/Quote;->getSelectedText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/reader/books/data/db/Quote;->getLength()I

    move-result v9

    if-lez v4, :cond_11

    if-lez v9, :cond_11

    add-int/2addr v9, v4

    const/16 v10, -0x32

    invoke-virtual {v5, v8, v4, v9, v10}, Lx90;->c(Ljava/lang/String;III)I

    move-result v10

    if-gez v10, :cond_12

    invoke-virtual {v5, v8, v4, v9, v6}, Lx90;->c(Ljava/lang/String;III)I

    move-result v10

    goto :goto_7

    :cond_11
    const/4 v10, -0x1

    :cond_12
    :goto_7
    if-ltz v10, :cond_13

    move v4, v10

    :cond_13
    iget-object v5, v0, Lli;->e:Ljava/lang/Object;

    check-cast v5, Lx90;

    if-eqz v5, :cond_15

    invoke-virtual {v2}, Lcom/reader/books/data/db/Quote;->getSelectedText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/reader/books/data/db/Quote;->getLength()I

    move-result v9

    iget-object v10, v5, Lx90;->e:Ljava/lang/Object;

    check-cast v10, Ls34;

    add-int/2addr v9, v4

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v6, :cond_15

    add-int v12, v9, v11

    iget-object v13, v5, Lx90;->d:Ljava/lang/Object;

    check-cast v13, Lm6;

    invoke-virtual {v13, v4, v12}, Lm6;->Q(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Ls34;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_16

    invoke-virtual {v10, v13, v8}, Ls34;->y(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_14

    goto :goto_9

    :cond_14
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_15
    const/4 v12, -0x1

    :cond_16
    :goto_9
    if-ne v12, v7, :cond_17

    iget-object v5, v0, Lli;->e:Ljava/lang/Object;

    check-cast v5, Lx90;

    invoke-virtual {v2}, Lcom/reader/books/data/db/Quote;->getEndPosition()I

    move-result v6

    invoke-virtual {v5, v6}, Lx90;->b(I)I

    move-result v12

    :cond_17
    invoke-virtual {v2, v4}, Lcom/reader/books/data/db/Quote;->setPosition(I)V

    sub-int/2addr v12, v4

    invoke-virtual {v2, v12}, Lcom/reader/books/data/db/Quote;->setLength(I)V

    goto/16 :goto_6

    :cond_18
    iget-object v1, v0, Lli;->d:Ljava/lang/Object;

    check-cast v1, Lde2;

    invoke-virtual {v1}, Lde2;->a()V

    iget-object v0, v0, Lli;->f:Ljava/lang/Object;

    check-cast v0, Lzd2;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lzd2;->a()V

    :cond_19
    return-void

    :pswitch_6
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lbr0;

    invoke-virtual {v0, v4}, Lbr0;->I(Z)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/timepicker/MaterialTimePicker;

    iget-object v0, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->i:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/material/timepicker/l;

    if-eqz v1, :cond_1a

    check-cast v0, Lcom/google/android/material/timepicker/l;

    invoke-virtual {v0}, Lcom/google/android/material/timepicker/l;->d()V

    :cond_1a
    return-void

    :pswitch_9
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/gui/activities/MainActivity;

    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    if-eqz v1, :cond_1b

    iget-object v2, v0, Lcom/reader/books/gui/activities/MainActivity;->u:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/drawerlayout/widget/DrawerLayout;->n(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcom/reader/books/gui/activities/MainActivity;->I:Lcom/reader/books/gui/activities/g;

    iget-object v0, v0, Lcom/reader/books/gui/activities/MainActivity;->v:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v1, v0}, Lcom/reader/books/gui/activities/g;->b(Landroid/view/View;)V

    :cond_1b
    return-void

    :pswitch_a
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;

    invoke-virtual {v0}, Lcom/reader/books/gui/fragments/LibraryFloatingActionsMenuFragment;->l3()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lss1;

    iget-object v1, v0, Lss1;->a:Lts1;

    iget-object v3, v1, Lts1;->g:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v3, v0}, Lcom/google/android/material/appbar/AppBarLayout;->e(Ljh;)V

    iput-object v2, v1, Lts1;->d:Ljh;

    return-void

    :pswitch_c
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lk31;

    const-string v2, "fetchFonts result is not OK. ("

    iget-object v5, v0, Lk31;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v0, Lk31;->h:Lhl3;

    if-nez v6, :cond_1c

    monitor-exit v5

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_1c
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Lk31;->d()Lw31;

    move-result-object v5

    iget v6, v5, Lw31;->e:I

    if-ne v6, v1, :cond_1d

    iget-object v1, v0, Lk31;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v1

    goto :goto_a

    :catchall_1
    move-exception v2

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    goto/16 :goto_d

    :cond_1d
    :goto_a
    if-nez v6, :cond_20

    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v2, Lnh3;->a:I

    invoke-static {v1}, Lmh3;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lk31;->c:Ls34;

    iget-object v2, v0, Lk31;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v4, [Lw31;

    aput-object v5, v1, v3

    sget-object v4, Lwk3;->a:Lqy2;

    invoke-virtual {v4, v2, v1, v3}, Lqy2;->e(Landroid/content/Context;[Lw31;I)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v2, v0, Lk31;->a:Landroid/content/Context;

    iget-object v3, v5, Lw31;->a:Landroid/net/Uri;

    invoke-static {v2, v3}, Lez2;->r(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v2, :cond_1f

    if-eqz v1, :cond_1f

    :try_start_5
    const-string v3, "EmojiCompat.MetadataRepo.create"

    invoke-static {v3}, Lmh3;->a(Ljava/lang/String;)V

    new-instance v3, Lk72;

    invoke-static {v2}, Lo23;->V(Ljava/nio/MappedByteBuffer;)Ld52;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lk72;-><init>(Landroid/graphics/Typeface;Ld52;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {}, Lmh3;->b()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {}, Lmh3;->b()V

    iget-object v1, v0, Lk31;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v2, v0, Lk31;->h:Lhl3;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v3}, Lhl3;->U(Lk72;)V

    goto :goto_b

    :catchall_3
    move-exception v2

    goto :goto_c

    :cond_1e
    :goto_b
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v0}, Lk31;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_f

    :goto_c
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_4
    move-exception v1

    :try_start_c
    sget v2, Lnh3;->a:I

    invoke-static {}, Lmh3;->b()V

    throw v1

    :cond_1f
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_d
    sget v2, Lnh3;->a:I

    invoke-static {}, Lmh3;->b()V

    throw v1

    :cond_20
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_d
    iget-object v2, v0, Lk31;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    iget-object v3, v0, Lk31;->h:Lhl3;

    if-eqz v3, :cond_21

    invoke-virtual {v3, v1}, Lhl3;->T(Ljava/lang/Throwable;)V

    goto :goto_e

    :catchall_6
    move-exception v0

    goto :goto_10

    :cond_21
    :goto_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    invoke-virtual {v0}, Lk31;->b()V

    :goto_f
    return-void

    :goto_10
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    :goto_11
    :try_start_10
    monitor-exit v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    throw v0

    :pswitch_d
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;

    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    move-result-object v1

    check-cast v1, Ldd1;

    iget-object v0, v0, Lcom/reader/books/mvp/presenters/FileScannerDialogPresenter;->c:Lan3;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lan3;->h()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-interface {v1, v0}, Ldd1;->b0(Z)V

    return-void

    :cond_22
    const-string v0, "userSettings"

    invoke-static {v0}, Lri1;->T(Ljava/lang/String;)V

    throw v2

    :pswitch_e
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lkw0;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lkw0;->n(Z)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lrn0;

    iget-object v1, v0, Lrn0;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v1

    invoke-virtual {v0, v1}, Lrn0;->s(Z)V

    iput-boolean v1, v0, Lrn0;->m:Z

    return-void

    :pswitch_10
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lru/eboox/reader/gui/activities/DataImportActivity;

    sget v1, Lru/eboox/reader/gui/activities/DataImportActivity;->g:I

    iget-object v1, v0, Lru/eboox/reader/gui/activities/DataImportActivity;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_24

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_23
    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_24
    iget-object v1, v0, Lru/eboox/reader/gui/activities/DataImportActivity;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_25
    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_26
    iget-object v1, v0, Lru/eboox/reader/gui/activities/DataImportActivity;->f:Landroid/os/Handler;

    new-instance v2, Lk;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lk;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1964

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_11
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lki;

    invoke-static {v0}, Lki;->a(Lki;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/a;

    iget-object v1, v0, Landroidx/activity/a;->b:Ljava/lang/Runnable;

    if-eqz v1, :cond_27

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iput-object v2, v0, Landroidx/activity/a;->b:Ljava/lang/Runnable;

    :cond_27
    return-void

    :pswitch_13
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->invalidateMenu()V

    return-void

    :pswitch_14
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lhf4;

    iget-object v0, v0, Lhf4;->b:Ljava/lang/Object;

    check-cast v0, Lo60;

    invoke-virtual {v0}, Lo60;->v()V

    return-void

    :pswitch_15
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lw50;

    invoke-virtual {v0, v4}, Lw50;->s(Z)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->U0()V

    return-void

    :pswitch_17
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lha0;

    const-string v1, "$onFileListLoadStarted"

    invoke-static {v0, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1}, Lha0;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/mvp/presenters/AppInitializerPresenter;

    invoke-virtual {v0}, Lmoxy/MvpPresenter;->getViewState()Lmoxy/MvpView;

    move-result-object v0

    check-cast v0, Lrd1;

    invoke-interface {v0}, Lrd1;->M2()V

    return-void

    :pswitch_19
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lhf;

    iget-object v0, v0, Lhf;->c:Landroid/view/View;

    check-cast v0, Lcom/reader/books/gui/views/AnimatedRadioButton;

    iget-object v0, v0, Lcom/reader/books/gui/views/AnimatedRadioButton;->h:Lrf;

    invoke-virtual {v0}, Lrf;->start()V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_31

    sget-object v5, Lg5;->g:Landroid/os/Handler;

    sget-object v6, Lg5;->f:Ljava/lang/reflect/Method;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1c

    if-lt v7, v8, :cond_28

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_17

    :cond_28
    const/16 v8, 0x1b

    const/16 v9, 0x1a

    if-eq v7, v9, :cond_29

    if-ne v7, v8, :cond_2a

    :cond_29
    if-nez v6, :cond_2a

    goto/16 :goto_16

    :cond_2a
    sget-object v10, Lg5;->e:Ljava/lang/reflect/Method;

    if-nez v10, :cond_2b

    sget-object v10, Lg5;->d:Ljava/lang/reflect/Method;

    if-nez v10, :cond_2b

    goto/16 :goto_16

    :cond_2b
    :try_start_11
    sget-object v10, Lg5;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v10, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2c

    goto :goto_16

    :cond_2c
    sget-object v11, Lg5;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v11, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2d

    goto :goto_16

    :cond_2d
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v12

    new-instance v13, Lf5;

    invoke-direct {v13, v0}, Lf5;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v12, v13}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v14, Lc4;

    invoke-direct {v14, v4, v13, v10, v3}, Lc4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    if-eq v7, v9, :cond_2f

    if-ne v7, v8, :cond_2e

    goto :goto_12

    :cond_2e
    const/4 v7, 0x0

    goto :goto_13

    :cond_2f
    :goto_12
    const/4 v7, 0x1

    :goto_13
    if-eqz v7, :cond_30

    :try_start_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x9

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v10, v8, v3

    aput-object v2, v8, v4

    aput-object v2, v8, v1

    const/4 v4, 0x3

    aput-object v7, v8, v4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x4

    aput-object v4, v8, v7

    const/4 v7, 0x5

    aput-object v2, v8, v7

    const/4 v7, 0x6

    aput-object v2, v8, v7

    const/4 v2, 0x7

    aput-object v4, v8, v2

    const/16 v2, 0x8

    aput-object v4, v8, v2

    invoke-virtual {v6, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :catchall_7
    move-exception v2

    goto :goto_15

    :cond_30
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :goto_14
    :try_start_13
    new-instance v2, Lc4;

    invoke-direct {v2, v1, v12, v13, v3}, Lc4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_17

    :goto_15
    new-instance v4, Lc4;

    invoke-direct {v4, v1, v12, v13, v3}, Lc4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    :goto_16
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    :cond_31
    :goto_17
    return-void

    :pswitch_1b
    iget-object v0, p0, Lk;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reader/books/gui/fragments/AboutBookFragment;

    iget-object v1, v0, Lcom/reader/books/gui/fragments/AboutBookFragment;->F:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v0, v0, Lcom/reader/books/gui/fragments/AboutBookFragment;->G:Leightbitlab/com/blurview/BlurView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
