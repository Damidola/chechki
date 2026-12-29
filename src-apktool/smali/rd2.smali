.class public final Lrd2;
.super Lto0;
.source "SourceFile"


# instance fields
.field public final D:Lj12;

.field public final E:F


# direct methods
.method public constructor <init>(Lj12;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lto0;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lrd2;->D:Lj12;

    .line 6
    .line 7
    iput p2, p0, Lrd2;->E:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final e(FFFLj43;)V
    .locals 1

    .line 1
    iget v0, p0, Lrd2;->E:F

    .line 2
    .line 3
    sub-float/2addr p2, v0

    .line 4
    iget-object v0, p0, Lrd2;->D:Lj12;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lj12;->e(FFFLj43;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
