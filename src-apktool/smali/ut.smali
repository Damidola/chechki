.class public final Lut;
.super Ljava/util/ArrayList;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Z

.field public final b:Z

.field public c:Ltt;


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-boolean p1, p0, Lut;->a:Z

    iput-boolean p2, p0, Lut;->b:Z

    return-void
.end method


# virtual methods
.method public final addAll(Ljava/util/Collection;)Z
    .locals 13

    invoke-static {}, LEbxLibrary;->changed()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean p1, p0, Lut;->a:Z

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p0}, Lut;->b(Ljava/util/ArrayList;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmt;

    invoke-interface {p1}, Lmt;->a()I

    move-result p1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    invoke-virtual {p0, p1, p0}, Lut;->d(ILjava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lut;->b(Ljava/util/ArrayList;)Z

    :cond_1
    :goto_0
    iget-object p1, p0, Lut;->c:Ltt;

    invoke-static {p1}, LEbxLibrary;->heads(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-super {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :goto_1
    invoke-static {p0, v0}, LEbxLibrary;->grouped(Lut;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-super {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_6

    :cond_3
    new-instance v3, Lht;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lht;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v6, v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmt;

    invoke-interface {v10}, Lmt;->a()I

    move-result v11

    const/4 v12, 0x7

    if-ne v11, v12, :cond_4

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    if-nez v8, :cond_b

    invoke-interface {v10}, Lmt;->a()I

    move-result v11

    if-eq v11, v4, :cond_5

    invoke-interface {v10}, Lmt;->a()I

    move-result v11

    if-eq v11, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v11, v10

    check-cast v11, Let;

    invoke-virtual {v11}, Let;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    if-eqz v5, :cond_7

    iput v7, v5, Ljm;->b:I

    :cond_7
    new-instance v5, Ljm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Ljm;->a:Ljava/lang/String;

    iget-boolean v6, p0, Lut;->b:Z

    invoke-static {v6, p0}, LEbxLibrary;->padded(ZLut;)Z

    move-result v6

    if-eqz v6, :cond_a

    if-nez v9, :cond_9

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    rem-int/lit8 v6, v6, 0x2

    if-ne v6, v4, :cond_8

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object v6, v11

    const/4 v7, 0x1

    const/4 v9, 0x0

    :goto_4
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    :goto_5
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    if-eqz v5, :cond_d

    iput v7, v5, Ljm;->b:I

    :cond_d
    :goto_6
    invoke-super {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/util/ArrayList;)Z
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmt;

    invoke-interface {v2}, Lmt;->a()I

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    return v4

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmt;

    invoke-interface {v2}, Lmt;->a()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2

    invoke-virtual {p0, v0, p1}, Lut;->d(ILjava/util/ArrayList;)V

    return v4

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public final d(ILjava/util/ArrayList;)V
    .locals 2

    iget-boolean v0, p0, Lut;->b:Z

    invoke-static {v0, p0}, LEbxLibrary;->padded(ZLut;)Z

    move-result v0

    if-eqz v0, :cond_1

    rem-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    new-instance v0, Lht;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lht;-><init>(I)V

    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v0, Lht;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lht;-><init>(I)V

    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lht;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lht;-><init>(I)V

    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v0, Lht;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lht;-><init>(I)V

    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v0, Lht;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lht;-><init>(I)V

    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Lht;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lht;-><init>(I)V

    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method
