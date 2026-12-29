.class public final Lfc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:F

.field public final f:Loc;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loc;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Loc;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfc;->f:Loc;

    .line 11
    .line 12
    iput v1, p0, Lfc;->b:I

    .line 13
    .line 14
    iput v1, p0, Lfc;->a:I

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iput-wide v2, p0, Lfc;->d:J

    .line 19
    .line 20
    iput-wide v2, p0, Lfc;->c:J

    .line 21
    .line 22
    const/high16 v2, 0x42c80000    # 100.0f

    .line 23
    .line 24
    iput v2, p0, Lfc;->e:F

    .line 25
    .line 26
    iput v1, v0, Loc;->a:I

    .line 27
    .line 28
    return-void
.end method
