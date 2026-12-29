.class public final Lvw;
.super Le83;
.source "SourceFile"


# instance fields
.field public final c:F

.field public d:Z


# direct methods
.method public constructor <init>(FLjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Le83;-><init>(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lvw;->d:Z

    .line 6
    .line 7
    iput p1, p0, Lvw;->c:F

    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    iput p1, p0, Lpl3;->a:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    iget v1, p0, Lvw;->c:F

    .line 4
    .line 5
    cmpl-float v0, v1, v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x42c80000    # 100.0f

    .line 10
    .line 11
    mul-float v1, v1, v0

    .line 12
    .line 13
    :cond_0
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method
