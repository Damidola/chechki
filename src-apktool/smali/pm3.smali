.class public final synthetic Lpm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx51;
.implements Lha0;
.implements Lm3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/reader/books/services/UpdateCoversService;


# direct methods
.method public synthetic constructor <init>(Lcom/reader/books/services/UpdateCoversService;I)V
    .locals 0

    iput p2, p0, Lpm3;->a:I

    iput-object p1, p0, Lpm3;->b:Lcom/reader/books/services/UpdateCoversService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lcom/reader/books/services/UpdateCoversService;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iget-object v0, p0, Lpm3;->b:Lcom/reader/books/services/UpdateCoversService;

    invoke-virtual {v0, p1}, Lcom/reader/books/services/UpdateCoversService;->b(Z)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Lpm3;->a:I

    iget-object v2, v0, Lpm3;->b:Lcom/reader/books/services/UpdateCoversService;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ltv;

    sget-object v4, Lcom/reader/books/services/UpdateCoversService;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v1, Ltv;->a:Lyh2;

    iget-object v5, v2, Lcom/reader/books/services/UpdateCoversService;->h:Ljava/util/ArrayList;

    iget-object v1, v1, Ltv;->b:Lft;

    iget-wide v6, v1, Let;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Let;->c()Ljava/lang/String;

    iget-object v5, v1, Let;->d:Ljava/lang/String;

    iget-object v6, v2, Lcom/reader/books/services/UpdateCoversService;->b:Lps;

    invoke-virtual {v1}, Let;->c()Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v1, Let;->b:J

    iget-object v10, v4, Lyh2;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v9, v7, v10}, Lebx/Covers;->first(JLjava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v8, v2, Lcom/reader/books/services/UpdateCoversService;->a:Lgu;

    iget-object v8, v8, Lgu;->e:Ljava/lang/String;

    invoke-virtual {v6, v5, v7, v8}, Lps;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v3, v2, Lcom/reader/books/services/UpdateCoversService;->a:Lgu;

    iget-wide v5, v1, Let;->b:J

    iget-object v4, v4, Lyh2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lgu;->b:Lcom/reader/books/data/db/g;

    invoke-virtual {v3, v5, v6, v4}, Lcom/reader/books/data/db/g;->Q(JLjava/lang/String;)V

    iget-object v2, v2, Lcom/reader/books/services/UpdateCoversService;->a:Lgu;

    iget-object v9, v2, Lgu;->b:Lcom/reader/books/data/db/g;

    iget-wide v10, v1, Let;->b:J

    invoke-virtual {v1}, Let;->c()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Let;->e:Ljava/util/List;

    iget v15, v1, Let;->k:I

    const/16 v20, 0x0

    iget-object v1, v1, Let;->v:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object/from16 v21, v1

    invoke-virtual/range {v9 .. v21}, Lcom/reader/books/data/db/g;->T(JLjava/lang/String;Ljava/util/List;Ljava/io/File;IZZZZZLjava/lang/String;)Z

    move-result v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lft;

    iget-object v0, v1, Lft;->C:Ljava/lang/String;

    invoke-static {v0}, Lebx/Covers;->look(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    new-instance v3, Lyh2;

    invoke-direct {v3, v2, v0}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Ltv;->a:Lyh2;

    iput-object v1, v0, Ltv;->b:Lft;

    return-object v0

    :cond_2
    move-object/from16 v0, p0

    iget-object v2, v0, Lpm3;->b:Lcom/reader/books/services/UpdateCoversService;

    iget-object v4, v2, Lcom/reader/books/services/UpdateCoversService;->e:Lwg0;

    invoke-virtual {v1}, Let;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/reader/books/services/UpdateCoversService;->g:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v7, v1, Lft;->C:Ljava/lang/String;

    iget-object v8, v4, Lwg0;->a:Lcom/reader/books/services/UpdateCoversService;

    iget-object v9, v4, Lwg0;->c:Lw34;

    const-string v10, "bookTitle"

    invoke-static {v5, v10}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "rootLayout"

    invoke-static {v6, v10}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "resources"

    invoke-static {v2, v10}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, 0x7f0a00fb

    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const-string v11, "findViewById(...)"

    invoke-static {v10, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup;

    const v12, 0x7f0a007c

    invoke-virtual {v6, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/widget/TextView;

    const v13, 0x7f0a007b

    invoke-virtual {v6, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/widget/TextView;

    const v14, 0x7f0a00fe

    invoke-virtual {v6, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/view/ViewGroup;

    const v15, 0x7f0a00fc

    invoke-virtual {v6, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    invoke-static {v15, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Landroid/view/ViewGroup;

    const v3, 0x7f0a007a

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f0a00ea

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v17, v7

    const v7, 0x7f0a00ec

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v11}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f07006e

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v11

    const v7, 0x7f070074

    move-object/from16 v18, v9

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    const/16 v20, 0x1

    const-string v7, " "

    move-object/from16 v22, v1

    if-nez v17, :cond_4

    const/16 v23, 0x2

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    move-object/from16 v24, v10

    invoke-static {}, Lqb0;->values()[Lqb0;

    move-result-object v10

    move/from16 v25, v9

    array-length v9, v10

    invoke-virtual {v1, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    aget-object v27, v10, v9

    invoke-static {}, Lqb0;->values()[Lqb0;

    move-result-object v9

    array-length v10, v9

    invoke-virtual {v1, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    aget-object v28, v9, v10

    invoke-static {}, Lrb0;->values()[Lrb0;

    move-result-object v9

    array-length v10, v9

    invoke-virtual {v1, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    aget-object v29, v9, v10

    invoke-static {}, Lsb0;->values()[Lsb0;

    move-result-object v9

    array-length v10, v9

    invoke-virtual {v1, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    aget-object v30, v9, v10

    const/4 v9, 0x0

    invoke-static {v5, v7, v9}, Ljc3;->Y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v16, 0x0

    const/16 v9, 0xa

    if-gt v10, v9, :cond_3

    const/4 v9, 0x3

    new-array v10, v9, [Lub0;

    sget-object v9, Lub0;->b:Lub0;

    aput-object v9, v10, v16

    sget-object v9, Lub0;->d:Lub0;

    aput-object v9, v10, v20

    sget-object v9, Lub0;->c:Lub0;

    aput-object v9, v10, v23

    goto :goto_2

    :cond_3
    invoke-static {}, Lub0;->values()[Lub0;

    move-result-object v10

    :goto_2
    array-length v9, v10

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v1, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    aget-object v32, v10, v9

    invoke-static {}, Ltb0;->values()[Ltb0;

    move-result-object v9

    array-length v10, v9

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v1, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    aget-object v31, v9, v1

    new-instance v26, Lxg0;

    invoke-direct/range {v26 .. v32}, Lxg0;-><init>(Lqb0;Lqb0;Lrb0;Lsb0;Ltb0;Lub0;)V

    move-object/from16 v28, v4

    move/from16 v17, v11

    move-object/from16 v1, v26

    goto/16 :goto_12

    :cond_4
    move/from16 v25, v9

    move-object/from16 v24, v10

    const/16 v23, 0x2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->toCharArray()[C

    move-result-object v9

    const-string v10, "toCharArray(...)"

    invoke-static {v9, v10}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v17, v11

    array-length v11, v9

    const-string v26, ""

    move-object/from16 v28, v4

    move-object/from16 v27, v9

    move-object/from16 v4, v26

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v11, :cond_6

    move/from16 v29, v9

    aget-char v9, v27, v29

    move/from16 v30, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v11, 0x2

    if-ne v9, v11, :cond_5

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v4, v26

    goto :goto_4

    :catch_0
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    add-int/lit8 v9, v29, 0x1

    move/from16 v11, v30

    const/16 v23, 0x2

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_7

    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    sget-object v4, Lqb0;->c:Ls34;

    const/4 v9, 0x0

    invoke-static {v9, v1}, Lw34;->v(ILjava/util/ArrayList;)I

    move-result v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqb0;->values()[Lqb0;

    move-result-object v4

    array-length v9, v4

    if-lt v10, v9, :cond_8

    sget-object v4, Lqb0;->d:Lqb0;

    :goto_6
    move-object/from16 v30, v4

    const/4 v4, 0x1

    goto :goto_7

    :cond_8
    aget-object v4, v4, v10

    goto :goto_6

    :goto_7
    invoke-static {v4, v1}, Lw34;->v(ILjava/util/ArrayList;)I

    move-result v9

    invoke-static {}, Lqb0;->values()[Lqb0;

    move-result-object v4

    array-length v10, v4

    if-lt v9, v10, :cond_9

    sget-object v4, Lqb0;->d:Lqb0;

    :goto_8
    move-object/from16 v31, v4

    goto :goto_9

    :cond_9
    aget-object v4, v4, v9

    goto :goto_8

    :goto_9
    sget-object v4, Lrb0;->a:Lu34;

    const/4 v11, 0x2

    invoke-static {v11, v1}, Lw34;->v(ILjava/util/ArrayList;)I

    move-result v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrb0;->values()[Lrb0;

    move-result-object v4

    array-length v10, v4

    if-lt v9, v10, :cond_a

    sget-object v4, Lrb0;->b:Lrb0;

    :goto_a
    move-object/from16 v32, v4

    goto :goto_b

    :cond_a
    aget-object v4, v4, v9

    goto :goto_a

    :goto_b
    sget-object v4, Lsb0;->b:Lv34;

    const/4 v9, 0x3

    invoke-static {v9, v1}, Lw34;->v(ILjava/util/ArrayList;)I

    move-result v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsb0;->values()[Lsb0;

    move-result-object v4

    array-length v9, v4

    if-lt v10, v9, :cond_b

    sget-object v4, Lsb0;->c:Lsb0;

    :goto_c
    move-object/from16 v33, v4

    goto :goto_d

    :cond_b
    aget-object v4, v4, v10

    goto :goto_c

    :goto_d
    sget-object v4, Ltb0;->c:Lr34;

    const/4 v9, 0x4

    invoke-static {v9, v1}, Lw34;->v(ILjava/util/ArrayList;)I

    move-result v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltb0;->values()[Ltb0;

    move-result-object v4

    array-length v10, v4

    if-lt v9, v10, :cond_c

    sget-object v4, Ltb0;->d:Ltb0;

    :goto_e
    move-object/from16 v34, v4

    goto :goto_f

    :cond_c
    aget-object v4, v4, v9

    goto :goto_e

    :goto_f
    sget-object v4, Lub0;->a:Ls34;

    const/4 v9, 0x5

    invoke-static {v9, v1}, Lw34;->v(ILjava/util/ArrayList;)I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lub0;->values()[Lub0;

    move-result-object v4

    array-length v9, v4

    if-lt v1, v9, :cond_d

    sget-object v1, Lub0;->c:Lub0;

    :goto_10
    move-object/from16 v35, v1

    goto :goto_11

    :cond_d
    aget-object v1, v4, v1

    goto :goto_10

    :goto_11
    new-instance v29, Lxg0;

    invoke-direct/range {v29 .. v35}, Lxg0;-><init>(Lqb0;Lqb0;Lrb0;Lsb0;Ltb0;Lub0;)V

    move-object/from16 v1, v29

    :goto_12
    iget-object v4, v1, Lxg0;->e:Ltb0;

    iget-object v9, v4, Ltb0;->a:Ljava/lang/String;

    iget-object v10, v4, Ltb0;->b:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v8, v9, v11, v10}, Lhl3;->O(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-static {v9}, Lri1;->g(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_e

    move-object/from16 v26, v0

    const/16 v16, 0x0

    goto :goto_13

    :cond_e
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x0

    array-length v11, v7

    move-object/from16 v26, v0

    const/4 v0, 0x1

    if-ne v11, v0, :cond_f

    :goto_13
    move-object v0, v5

    goto :goto_15

    :cond_f
    aget-object v0, v7, v16

    array-length v11, v7

    move-object/from16 v27, v0

    const/4 v0, 0x0

    :goto_14
    if-ge v0, v11, :cond_11

    aget-object v29, v7, v0

    move/from16 v30, v0

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v31, v7

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v7

    if-le v0, v7, :cond_10

    move-object/from16 v27, v29

    :cond_10
    add-int/lit8 v0, v30, 0x1

    move-object/from16 v7, v31

    goto :goto_14

    :cond_11
    move-object/from16 v0, v27

    :goto_15
    const-string v7, "getWordWithMaxLength(...)"

    invoke-static {v0, v7}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f07006e

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    const v11, 0x7f070074

    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v11

    move-object/from16 p1, v6

    const v6, 0x7f070071

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    move/from16 v19, v6

    const v6, 0x7f070072

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    move/from16 v27, v6

    const v6, 0x7f070073

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v29

    const/16 v23, 0x2

    mul-int/lit8 v19, v19, 0x2

    sub-int v6, v11, v19

    mul-int/lit8 v19, v27, 0x2

    move-object/from16 v27, v3

    sub-int v3, v7, v19

    mul-int/lit8 v29, v29, 0x2

    move-object/from16 v19, v1

    sub-int v1, v7, v29

    move-object/from16 v29, v8

    const v8, 0x7f070070

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    move-object/from16 v31, v10

    const v10, 0x7f07006f

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v13, v0, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v9, 0x0

    :goto_16
    cmpl-float v32, v10, v8

    const/4 v0, 0x0

    if-lez v32, :cond_15

    invoke-virtual {v12, v0, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v13, v0, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v11, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    move/from16 v33, v11

    invoke-static {v7, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v14, v9, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-virtual {v14, v0, v0, v9, v11}, Landroid/view/ViewGroup;->layout(IIII)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v15, v11, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-virtual {v15, v0, v0, v9, v11}, Landroid/view/ViewGroup;->layout(IIII)V

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    if-eqz v0, :cond_14

    if-gt v0, v6, :cond_14

    if-eqz v9, :cond_14

    if-le v9, v3, :cond_12

    goto :goto_18

    :cond_12
    if-gt v9, v1, :cond_13

    const/4 v0, 0x1

    goto :goto_17

    :cond_13
    const/4 v0, 0x0

    :goto_17
    move v9, v11

    goto :goto_19

    :cond_14
    :goto_18
    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v10, v0

    move v9, v11

    move/from16 v11, v33

    goto :goto_16

    :cond_15
    :goto_19
    cmpg-float v1, v10, v8

    if-gez v1, :cond_16

    new-instance v1, Lvg0;

    div-int/2addr v3, v9

    invoke-direct {v1, v8, v3, v0}, Lvg0;-><init>(FIZ)V

    goto :goto_1a

    :cond_16
    new-instance v1, Lvg0;

    div-int/2addr v3, v9

    invoke-direct {v1, v10, v3, v0}, Lvg0;-><init>(FIZ)V

    :goto_1a
    iget-object v0, v4, Ltb0;->a:Ljava/lang/String;

    move-object/from16 v3, v29

    move-object/from16 v6, v31

    const/4 v9, 0x0

    invoke-static {v3, v0, v9, v6}, Lhl3;->O(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    sget-object v6, Lrb0;->c:Lrb0;

    move-object/from16 v7, v19

    iget-object v8, v7, Lxg0;->a:Lqb0;

    iget-object v9, v7, Lxg0;->c:Lrb0;

    if-eq v9, v6, :cond_17

    const v10, 0x7f0604b9

    :goto_1b
    move-object/from16 v11, v27

    goto :goto_1c

    :cond_17
    iget v10, v8, Lqb0;->b:I

    goto :goto_1b

    :goto_1c
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v1, Lvg0;->a:F

    const/4 v5, 0x0

    invoke-virtual {v11, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v0, v1, Lvg0;->b:I

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, v7, Lxg0;->f:Lub0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    new-instance v0, Lk41;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1
    const v5, 0x800055

    goto :goto_1d

    :pswitch_2
    const/16 v5, 0x51

    goto :goto_1d

    :pswitch_3
    const v5, 0x800053

    goto :goto_1d

    :pswitch_4
    const v5, 0x800015

    goto :goto_1d

    :pswitch_5
    const/16 v5, 0x11

    goto :goto_1d

    :pswitch_6
    const v5, 0x800013

    goto :goto_1d

    :pswitch_7
    const v5, 0x800035

    goto :goto_1d

    :pswitch_8
    const/16 v5, 0x31

    goto :goto_1d

    :pswitch_9
    const v5, 0x800033

    :goto_1d
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v3, v10}, Lri1;->x(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v1, v1, Lvg0;->c:Z

    if-eqz v1, :cond_18

    const v1, 0x7f070073

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v2, v5}, Lri1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_18
    iget-object v1, v7, Lxg0;->d:Lsb0;

    iget v2, v1, Lsb0;->a:I

    invoke-static {v3, v2}, Lab0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v10, 0x5

    if-le v5, v10, :cond_1a

    if-eq v9, v6, :cond_1a

    if-nez v2, :cond_19

    goto :goto_1f

    :cond_19
    const/16 v5, 0x66

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_1e
    move-object/from16 v5, p1

    goto :goto_20

    :cond_1a
    if-nez v2, :cond_1b

    :goto_1f
    goto :goto_1e

    :cond_1b
    const/16 v5, 0xff

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1e

    :goto_20
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f0604a5

    invoke-static {v3, v2}, Lri1;->x(Landroid/content/Context;I)I

    move-result v2

    if-ne v9, v6, :cond_1c

    const v5, 0x3eb33333    # 0.35f

    :goto_21
    move-object/from16 v6, v26

    goto :goto_22

    :cond_1c
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_21

    :goto_22
    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v10, 0x0

    iget-object v7, v7, Lxg0;->b:Lqb0;

    if-eqz v5, :cond_20

    const/4 v11, 0x1

    if-eq v5, v11, :cond_1f

    const/4 v11, 0x2

    if-eq v5, v11, :cond_1e

    const/4 v11, 0x3

    if-eq v5, v11, :cond_1d

    :goto_23
    move-object v5, v10

    goto :goto_24

    :cond_1d
    iget v5, v8, Lqb0;->a:I

    invoke-static {v3, v5}, Lri1;->x(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    int-to-float v5, v5

    const/high16 v11, 0x3f400000    # 0.75f

    mul-float v5, v5, v11

    invoke-static {v5}, Ls04;->U(F)I

    move-result v5

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v11

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v12

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    invoke-static {v5, v11, v12, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    filled-new-array {v3, v5}, [I

    move-result-object v3

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v5, v11, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    goto :goto_24

    :cond_1e
    iget v2, v8, Lqb0;->a:I

    invoke-static {v3, v2}, Lri1;->x(Landroid/content/Context;I)I

    move-result v2

    goto :goto_23

    :cond_1f
    iget v5, v8, Lqb0;->a:I

    invoke-static {v3, v5}, Lri1;->x(Landroid/content/Context;I)I

    move-result v5

    iget v11, v7, Lqb0;->a:I

    invoke-static {v3, v11}, Lri1;->x(Landroid/content/Context;I)I

    move-result v3

    filled-new-array {v5, v3}, [I

    move-result-object v3

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v5, v11, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    goto :goto_24

    :cond_20
    iget v2, v8, Lqb0;->a:I

    invoke-static {v3, v2}, Lri1;->x(Landroid/content/Context;I)I

    move-result v2

    goto :goto_23

    :goto_24
    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v11, 0x1

    new-array v3, v11, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v2, v3, v16

    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v11, [Ljava/lang/Object;

    aput-object v5, v6, v16

    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwi0;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v11, [Ljava/lang/Object;

    aput-object v5, v6, v16

    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwi0;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v1, v5, v16

    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwi0;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v2, v4, v16

    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwi0;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v11, [Ljava/lang/Object;

    aput-object v0, v2, v16

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v28

    iget-object v1, v1, Lwg0;->b:Lu34;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move/from16 v2, v17

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 v3, v25

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object/from16 v4, v24

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v3, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v4, v1, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v9, v1, v2}, Landroid/view/ViewGroup;->layout(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-lez v2, :cond_22

    if-gtz v1, :cond_21

    goto :goto_25

    :cond_21
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v7

    invoke-virtual {v4, v3, v5, v6, v7}, Landroid/view/ViewGroup;->layout(IIII)V

    invoke-virtual {v4, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_26

    :cond_22
    :goto_25
    move-object v1, v10

    :goto_26
    if-eqz v1, :cond_23

    new-instance v10, Lyh2;

    invoke-direct {v10, v1, v0}, Lyh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_23
    new-instance v0, Ltv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Ltv;->a:Lyh2;

    move-object/from16 v1, v22

    iput-object v1, v0, Ltv;->b:Lft;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public run()V
    .locals 8

    iget-object v0, p0, Lpm3;->b:Lcom/reader/books/services/UpdateCoversService;

    iget-object v1, v0, Lcom/reader/books/services/UpdateCoversService;->a:Lgu;

    invoke-virtual {v1}, Lgu;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lft;

    iget-object v5, v0, Lcom/reader/books/services/UpdateCoversService;->h:Ljava/util/ArrayList;

    iget-wide v6, v4, Let;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, v2, v3}, Lcom/reader/books/services/UpdateCoversService;->a(Ljava/util/List;Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    return-void

    :cond_2
    invoke-virtual {v0, v3}, Lcom/reader/books/services/UpdateCoversService;->b(Z)V

    return-void
.end method
