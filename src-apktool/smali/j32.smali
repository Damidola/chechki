.class public final Lj32;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:Lk32;

.field public final synthetic c:Lqe0;

.field public final synthetic d:Lw0;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lon2;


# direct methods
.method public constructor <init>(Lk32;Lqe0;Lw0;IILon2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj32;->b:Lk32;

    .line 2
    .line 3
    iput-object p2, p0, Lj32;->c:Lqe0;

    .line 4
    .line 5
    iput-object p3, p0, Lj32;->d:Lw0;

    .line 6
    .line 7
    iput p4, p0, Lj32;->e:I

    .line 8
    .line 9
    iput p5, p0, Lj32;->f:I

    .line 10
    .line 11
    iput-object p6, p0, Lj32;->g:Lon2;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lj32;->b:Lk32;

    .line 2
    .line 3
    iget-object v0, v0, Lk32;->a:Ljn;

    .line 4
    .line 5
    iget-object v0, v0, Ljn;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Luj0;

    .line 8
    .line 9
    iget-object v1, v0, Luj0;->e:Lzf;

    .line 10
    .line 11
    iget v5, p0, Lj32;->f:I

    .line 12
    .line 13
    iget-object v6, p0, Lj32;->g:Lon2;

    .line 14
    .line 15
    iget-object v2, p0, Lj32;->c:Lqe0;

    .line 16
    .line 17
    iget-object v3, p0, Lj32;->d:Lw0;

    .line 18
    .line 19
    iget v4, p0, Lj32;->e:I

    .line 20
    .line 21
    invoke-interface/range {v1 .. v6}, Ljg;->c(Lqe0;Lw0;IILon2;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-static {v0}, Lz60;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
