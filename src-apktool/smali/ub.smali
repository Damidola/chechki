.class public final Lub;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:[C

.field public r:[J

.field public s:[I

.field public t:[I

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lub;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lub;->b:Z

    .line 9
    .line 10
    iput v0, p0, Lub;->c:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lub;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lub;->e:Z

    .line 15
    .line 16
    iput v0, p0, Lub;->f:I

    .line 17
    .line 18
    iput v0, p0, Lub;->g:I

    .line 19
    .line 20
    iput v0, p0, Lub;->h:I

    .line 21
    .line 22
    iput v0, p0, Lub;->i:I

    .line 23
    .line 24
    iput v0, p0, Lub;->j:I

    .line 25
    .line 26
    iput v0, p0, Lub;->k:I

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    iput-wide v1, p0, Lub;->l:J

    .line 31
    .line 32
    iput v0, p0, Lub;->m:I

    .line 33
    .line 34
    const/16 v1, 0x100

    .line 35
    .line 36
    iput v1, p0, Lub;->n:I

    .line 37
    .line 38
    iput v0, p0, Lub;->o:I

    .line 39
    .line 40
    iput v0, p0, Lub;->p:I

    .line 41
    .line 42
    new-array v2, v1, [C

    .line 43
    .line 44
    iput-object v2, p0, Lub;->q:[C

    .line 45
    .line 46
    new-array v2, v1, [J

    .line 47
    .line 48
    iput-object v2, p0, Lub;->r:[J

    .line 49
    .line 50
    new-array v2, v1, [I

    .line 51
    .line 52
    iput-object v2, p0, Lub;->s:[I

    .line 53
    .line 54
    new-array v1, v1, [I

    .line 55
    .line 56
    iput-object v1, p0, Lub;->t:[I

    .line 57
    .line 58
    iput-boolean v0, p0, Lub;->u:Z

    .line 59
    .line 60
    iput v0, p0, Lub;->v:I

    .line 61
    .line 62
    const/4 v1, -0x1

    .line 63
    iput v1, p0, Lub;->w:I

    .line 64
    .line 65
    iput v0, p0, Lub;->x:I

    .line 66
    .line 67
    iput v0, p0, Lub;->y:I

    .line 68
    .line 69
    return-void
.end method

.method public static a(Lub;)V
    .locals 5

    .line 1
    iget v0, p0, Lub;->n:I

    .line 2
    .line 3
    shl-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    new-array v2, v1, [C

    .line 6
    .line 7
    iget-object v3, p0, Lub;->q:[C

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v3, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lub;->q:[C

    .line 14
    .line 15
    new-array v0, v1, [J

    .line 16
    .line 17
    iget-object v2, p0, Lub;->r:[J

    .line 18
    .line 19
    iget v3, p0, Lub;->n:I

    .line 20
    .line 21
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lub;->r:[J

    .line 25
    .line 26
    new-array v0, v1, [I

    .line 27
    .line 28
    iget-object v2, p0, Lub;->s:[I

    .line 29
    .line 30
    iget v3, p0, Lub;->n:I

    .line 31
    .line 32
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lub;->s:[I

    .line 36
    .line 37
    new-array v0, v1, [I

    .line 38
    .line 39
    iget-object v2, p0, Lub;->t:[I

    .line 40
    .line 41
    iget v3, p0, Lub;->n:I

    .line 42
    .line 43
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lub;->t:[I

    .line 47
    .line 48
    iput v1, p0, Lub;->n:I

    .line 49
    .line 50
    return-void
.end method
