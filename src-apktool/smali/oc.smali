.class public final Loc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpw2;
.implements Lk3;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    new-array p1, p1, [J

    iput-object p1, p0, Loc;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Loc;->a:I

    return-void

    :sswitch_0
    const-string p1, "HmacSHA1"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    iput-object p1, p0, Loc;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljavax/crypto/Mac;->getMacLength()I

    move-result p1

    iput p1, p0, Loc;->a:I
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :sswitch_1
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc;->b:Ljava/lang/Object;

    const/16 p1, 0x64

    iput p1, p0, Loc;->a:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(I[Lw31;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loc;->a:I

    iput-object p2, p0, Loc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lne;->f(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Loc;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lje;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-static {p1, p2}, Lne;->f(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lje;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Loc;->b:Ljava/lang/Object;

    iput p2, p0, Loc;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, Loc;->b:Ljava/lang/Object;

    iput p2, p0, Loc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[1-9]+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 6

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p2

    :goto_0
    iget-object v0, p0, Loc;->b:Ljava/lang/Object;

    check-cast v0, Lm6;

    if-eqz v0, :cond_7

    iget v0, p0, Loc;->a:I

    if-ltz v0, :cond_7

    invoke-static {p1}, Loc;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, Loc;->b:Ljava/lang/Object;

    check-cast v1, Lm6;

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, Lm6;->v:Lyc;

    iget-boolean v2, v2, Lyc;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    monitor-exit v1

    goto :goto_3

    :cond_1
    :try_start_2
    iget-object v2, v1, Lm6;->f:Lq6;

    invoke-virtual {v2}, Lq6;->e()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2

    monitor-exit v1

    goto :goto_3

    :cond_2
    :try_start_3
    iget-object v2, v1, Lm6;->v:Lyc;

    iget v2, v2, Lyc;->n:I

    invoke-static {v2}, Lb93;->u(I)I

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_4

    goto :goto_2

    :cond_3
    sub-int/2addr p1, v4

    if-ltz p1, :cond_5

    iget-object v2, v1, Lm6;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_5

    iget-object v2, v1, Lm6;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsc;

    iget v3, p1, Lsc;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    sub-int/2addr p1, v4

    :try_start_4
    iget-object v2, v1, Lm6;->v:Lyc;

    iget v2, v2, Lyc;->j:I

    mul-int p1, p1, v2

    if-ltz p1, :cond_5

    iget-object v2, v1, Lm6;->h:Lx9;

    iget-object v2, v2, Lx9;->q:Lb9;

    iget v2, v2, Lb9;->b:I

    if-ge p1, v2, :cond_5

    invoke-virtual {v1, p1}, Lm6;->B(I)I

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    goto :goto_3

    :cond_5
    :goto_2
    monitor-exit v1

    :goto_3
    if-ltz v3, :cond_7

    if-nez p2, :cond_6

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-virtual {p0, v3}, Loc;->c(I)Lkf3;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_5

    :goto_4
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :cond_7
    :goto_5
    return-object p2
.end method

.method public b()Lne;
    .locals 11

    new-instance v0, Lne;

    iget-object v1, p0, Loc;->b:Ljava/lang/Object;

    check-cast v1, Lje;

    iget-object v2, v1, Lje;->a:Landroid/view/ContextThemeWrapper;

    iget v3, p0, Loc;->a:I

    invoke-direct {v0, v2, v3}, Lne;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iget-object v2, v1, Lje;->e:Landroid/view/View;

    iget-object v3, v0, Lne;->f:Lme;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iput-object v2, v3, Lme;->w:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lje;->d:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    iput-object v2, v3, Lme;->d:Ljava/lang/CharSequence;

    iget-object v5, v3, Lme;->u:Landroid/widget/TextView;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, v1, Lje;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    iput-object v2, v3, Lme;->s:Landroid/graphics/drawable/Drawable;

    iget-object v5, v3, Lme;->t:Landroid/widget/ImageView;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, v3, Lme;->t:Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object v2, v1, Lje;->f:Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    iput-object v2, v3, Lme;->e:Ljava/lang/CharSequence;

    iget-object v5, v3, Lme;->v:Landroid/widget/TextView;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v2, v1, Lje;->g:Ljava/lang/CharSequence;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, -0x1

    iget-object v6, v1, Lje;->h:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3, v5, v2, v6}, Lme;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_1
    iget-object v2, v1, Lje;->i:Ljava/lang/CharSequence;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, -0x2

    iget-object v6, v1, Lje;->j:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3, v5, v2, v6}, Lme;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_2
    iget-object v2, v1, Lje;->n:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_a

    iget-object v2, v1, Lje;->b:Landroid/view/LayoutInflater;

    iget v7, v3, Lme;->A:I

    invoke-virtual {v2, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v7, v1, Lje;->q:Z

    if-eqz v7, :cond_6

    iget v7, v3, Lme;->B:I

    goto :goto_3

    :cond_6
    iget v7, v3, Lme;->C:I

    :goto_3
    iget-object v8, v1, Lje;->n:Ljava/lang/Object;

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    new-instance v8, Lle;

    iget-object v9, v1, Lje;->a:Landroid/view/ContextThemeWrapper;

    const v10, 0x1020014

    invoke-direct {v8, v9, v7, v10, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    :goto_4
    iput-object v8, v3, Lme;->x:Landroid/widget/ListAdapter;

    iget v7, v1, Lje;->r:I

    iput v7, v3, Lme;->y:I

    iget-object v7, v1, Lje;->o:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v7, :cond_8

    new-instance v7, Lie;

    invoke-direct {v7, v1, v3}, Lie;-><init>(Lje;Lme;)V

    invoke-virtual {v2, v7}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_8
    iget-boolean v7, v1, Lje;->q:Z

    if-eqz v7, :cond_9

    invoke-virtual {v2, v5}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_9
    iput-object v2, v3, Lme;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    :cond_a
    iget v2, v1, Lje;->p:I

    if-eqz v2, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v3, Lme;->g:I

    iput-boolean v4, v3, Lme;->h:Z

    :cond_b
    iget-boolean v2, v1, Lje;->k:Z

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v2, v1, Lje;->k:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_c
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v2, v1, Lje;->l:Lgf0;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v1, Lje;->m:Lw32;

    if-eqz v1, :cond_d

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_d
    return-object v0
.end method

.method public c(I)Lkf3;
    .locals 5

    new-instance v0, Lec;

    invoke-direct {v0}, Lec;-><init>()V

    iput p1, v0, Lec;->b:I

    add-int/lit16 v1, p1, 0x96

    iput v1, v0, Lec;->c:I

    iget-object v2, p0, Loc;->b:Ljava/lang/Object;

    check-cast v2, Lm6;

    iget v3, p0, Loc;->a:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lm6;->f:Lq6;

    invoke-virtual {v3}, Lq6;->e()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    iget-object v3, v2, Lm6;->h:Lx9;

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v1, v4}, Lx9;->G(IIZ)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit v2

    const/4 p1, 0x0

    :goto_0
    iput-object p1, v0, Lec;->a:Ljava/lang/String;

    new-instance p1, Lkf3;

    invoke-direct {p1, v0}, Lkf3;-><init>(Lec;)V

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d([B)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Loc;->b:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/Mac;

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "HmacSHA1"

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public f(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Loc;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v0, p0, Loc;->a:I

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public g(J)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Loc;->a:I

    iget-object v1, p0, Loc;->b:Ljava/lang/Object;

    check-cast v1, [J

    aput-wide p1, v1, v0

    const/4 p1, 0x1

    iput p1, p0, Loc;->a:I

    return-void
.end method

.method public h(I)V
    .locals 2

    iget-object v0, p0, Loc;->b:Ljava/lang/Object;

    check-cast v0, Lje;

    iget-object v1, v0, Lje;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lje;->f:Ljava/lang/CharSequence;

    return-void
.end method

.method public i(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    iget-object v0, p0, Loc;->b:Ljava/lang/Object;

    check-cast v0, Lje;

    iget-object v1, v0, Lje;->a:Landroid/view/ContextThemeWrapper;

    const v2, 0x7f14002c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lje;->i:Ljava/lang/CharSequence;

    iput-object p1, v0, Lje;->j:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public j(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    iget-object v0, p0, Loc;->b:Ljava/lang/Object;

    check-cast v0, Lje;

    iget-object v1, v0, Lje;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lje;->g:Ljava/lang/CharSequence;

    iput-object p2, v0, Lje;->h:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public k()Lne;
    .locals 1

    invoke-virtual {p0}, Loc;->b()Lne;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-object v0
.end method

.method public m(Lew2;Lng2;)Lew2;
    .locals 3

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, Lew2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Loc;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap$CompressFormat;

    iget v2, p0, Loc;->a:I

    invoke-virtual {v0, v1, v2, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-interface {p1}, Lew2;->b()V

    new-instance p1, Lyy;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-direct {p1, p2}, Lyy;-><init>([B)V

    return-object p1
.end method
