.class public final Lx01;
.super Lqc3;
.source "SourceFile"

# interfaces
.implements Ln21;


# static fields
.field private static final serialVersionUID:J = 0xc75368d015d6d3dL


# instance fields
.field public final h:Lv01;

.field public i:J


# direct methods
.method public constructor <init>(Lv01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqc3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx01;->h:Lv01;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lx01;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iput-wide v2, p0, Lx01;->i:J

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lqc3;->f(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lx01;->h:Lv01;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lv01;->k:Z

    .line 18
    .line 19
    invoke-virtual {v0}, Lv01;->f()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lx01;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lx01;->i:J

    .line 7
    .line 8
    iget-object v0, p0, Lx01;->h:Lv01;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ly01;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lx01;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iput-wide v2, p0, Lx01;->i:J

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lqc3;->f(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lx01;->h:Lv01;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ly01;->d(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
