.class public final Lvb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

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

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:[C

.field public t:[J

.field public u:[I

.field public v:[I

.field public w:Z

.field public x:Z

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
    iput v0, p0, Lvb;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lvb;->b:Z

    .line 9
    .line 10
    iput v0, p0, Lvb;->c:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lvb;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lvb;->e:Z

    .line 15
    .line 16
    iput v0, p0, Lvb;->f:I

    .line 17
    .line 18
    iput v0, p0, Lvb;->g:I

    .line 19
    .line 20
    iput v0, p0, Lvb;->h:I

    .line 21
    .line 22
    iput v0, p0, Lvb;->i:I

    .line 23
    .line 24
    iput v0, p0, Lvb;->j:I

    .line 25
    .line 26
    iput v0, p0, Lvb;->k:I

    .line 27
    .line 28
    iput v0, p0, Lvb;->l:I

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    iput-wide v1, p0, Lvb;->m:J

    .line 33
    .line 34
    iput-wide v1, p0, Lvb;->n:J

    .line 35
    .line 36
    iput v0, p0, Lvb;->o:I

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    iput v1, p0, Lvb;->p:I

    .line 41
    .line 42
    iput v0, p0, Lvb;->q:I

    .line 43
    .line 44
    iput v0, p0, Lvb;->r:I

    .line 45
    .line 46
    new-array v2, v1, [C

    .line 47
    .line 48
    iput-object v2, p0, Lvb;->s:[C

    .line 49
    .line 50
    new-array v2, v1, [J

    .line 51
    .line 52
    iput-object v2, p0, Lvb;->t:[J

    .line 53
    .line 54
    new-array v2, v1, [I

    .line 55
    .line 56
    iput-object v2, p0, Lvb;->u:[I

    .line 57
    .line 58
    new-array v1, v1, [I

    .line 59
    .line 60
    iput-object v1, p0, Lvb;->v:[I

    .line 61
    .line 62
    iput-boolean v0, p0, Lvb;->w:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Lvb;->x:Z

    .line 65
    .line 66
    iput v0, p0, Lvb;->y:I

    .line 67
    .line 68
    iput v0, p0, Lvb;->z:I

    .line 69
    .line 70
    const/4 v1, -0x1

    .line 71
    iput v1, p0, Lvb;->A:I

    .line 72
    .line 73
    iput-boolean v0, p0, Lvb;->B:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Lvb;->C:Z

    .line 76
    .line 77
    iput v1, p0, Lvb;->D:I

    .line 78
    .line 79
    iput v0, p0, Lvb;->E:I

    .line 80
    .line 81
    iput v0, p0, Lvb;->F:I

    .line 82
    .line 83
    iput v0, p0, Lvb;->G:I

    .line 84
    .line 85
    iput v0, p0, Lvb;->H:I

    .line 86
    .line 87
    iput v0, p0, Lvb;->I:I

    .line 88
    .line 89
    iput v0, p0, Lvb;->J:I

    .line 90
    .line 91
    return-void
.end method

.method public static a(Lvb;)V
    .locals 5

    .line 1
    iget v0, p0, Lvb;->p:I

    .line 2
    .line 3
    shl-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    new-array v2, v1, [C

    .line 6
    .line 7
    iget-object v3, p0, Lvb;->s:[C

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v3, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lvb;->s:[C

    .line 14
    .line 15
    new-array v0, v1, [J

    .line 16
    .line 17
    iget-object v2, p0, Lvb;->t:[J

    .line 18
    .line 19
    iget v3, p0, Lvb;->p:I

    .line 20
    .line 21
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lvb;->t:[J

    .line 25
    .line 26
    new-array v0, v1, [I

    .line 27
    .line 28
    iget-object v2, p0, Lvb;->u:[I

    .line 29
    .line 30
    iget v3, p0, Lvb;->p:I

    .line 31
    .line 32
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lvb;->u:[I

    .line 36
    .line 37
    new-array v0, v1, [I

    .line 38
    .line 39
    iget-object v2, p0, Lvb;->v:[I

    .line 40
    .line 41
    iget v3, p0, Lvb;->p:I

    .line 42
    .line 43
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lvb;->v:[I

    .line 47
    .line 48
    iput v1, p0, Lvb;->p:I

    .line 49
    .line 50
    return-void
.end method
