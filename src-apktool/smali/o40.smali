.class public final Lo40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lo40;->a:F

    .line 3
    iput p2, p0, Lo40;->b:F

    .line 4
    iput p3, p0, Lo40;->c:F

    return-void
.end method

.method public constructor <init>(Lo40;)V
    .locals 2

    .line 5
    iget v0, p1, Lo40;->a:F

    iget v1, p1, Lo40;->b:F

    iget p1, p1, Lo40;->c:F

    invoke-direct {p0, v0, v1, p1}, Lo40;-><init>(FFF)V

    return-void
.end method
