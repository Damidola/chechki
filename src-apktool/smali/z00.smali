.class public final Lz00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lek3;


# instance fields
.field public final a:Lek3;

.field public final b:Lq50;

.field public final c:I


# direct methods
.method public constructor <init>(Lek3;Lq50;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz00;->a:Lek3;

    .line 5
    .line 6
    iput-object p2, p0, Lz00;->b:Lq50;

    .line 7
    .line 8
    iput p3, p0, Lz00;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz00;->a:Lek3;

    .line 2
    .line 3
    invoke-interface {v0}, Lek3;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final O()Lzn3;
    .locals 1

    .line 1
    iget-object v0, p0, Lz00;->a:Lek3;

    .line 2
    .line 3
    invoke-interface {v0}, Lek3;->O()Lzn3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final X(Ldg0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz00;->a:Lek3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lzf0;->X(Ldg0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final a()Lek3;
    .locals 1

    .line 3
    iget-object v0, p0, Lz00;->a:Lek3;

    invoke-interface {v0}, Lek3;->a()Lek3;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lp50;
    .locals 1

    .line 1
    iget-object v0, p0, Lz00;->a:Lek3;

    invoke-interface {v0}, Lek3;->a()Lek3;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lzf0;
    .locals 1

    .line 2
    iget-object v0, p0, Lz00;->a:Lek3;

    invoke-interface {v0}, Lek3;->a()Lek3;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lh93;
    .locals 1

    .line 1
    iget-object v0, p0, Lz00;->a:Lek3;

    .line 2
    .line 3
    invoke-interface {v0}, Lbg0;->f()Lh93;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getAnnotations()Lrg;
    .locals 1

    .line 1
    iget-object v0, p0, Lz00;->a:Lek3;

    .line 2
    .line 3
    invoke-interface {v0}, Lyf;->getAnnotations()Lrg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getIndex()I
    .locals 2

    .line 1
    iget-object v0, p0, Lz00;->a:Lek3;

    .line 2
    .line 3
    invoke-interface {v0}, Lek3;->getIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lz00;->c:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final getName()Ls72;
    .locals 1

    .line 1
    iget-object v0, p0, Lz00;->a:Lek3;

    .line 2
    .line 3
    invoke-interface {v0}, Lzf0;->getName()Ls72;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lz00;->a:Lek3;

    .line 2
    .line 3
    invoke-interface {v0}, Lek3;->getUpperBounds()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()Lzf0;
    .locals 1

    .line 1
    iget-object v0, p0, Lz00;->b:Lq50;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j0()Lob3;
    .locals 1

    .line 1
    iget-object v0, p0, Lz00;->a:Lek3;

    .line 2
    .line 3
    invoke-interface {v0}, Lek3;->j0()Lob3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n()Lt63;
    .locals 1

    .line 1
    iget-object v0, p0, Lz00;->a:Lek3;

    .line 2
    .line 3
    invoke-interface {v0}, Lp50;->n()Lt63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz00;->a:Lek3;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "[inner-copy]"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final z()Llj3;
    .locals 1

    .line 1
    iget-object v0, p0, Lz00;->a:Lek3;

    .line 2
    .line 3
    invoke-interface {v0}, Lp50;->z()Llj3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
