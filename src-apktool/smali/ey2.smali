.class public final Ley2;
.super Lhl3;
.source "SourceFile"


# virtual methods
.method public final G(Lj43;FF)V
    .locals 7

    .line 1
    mul-float v0, p3, p2

    .line 2
    .line 3
    const/high16 v1, 0x43340000    # 180.0f

    .line 4
    .line 5
    const/high16 v2, 0x42b40000    # 90.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {p1, v3, v0, v1, v2}, Lj43;->e(FFFF)V

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float p3, p3, v0

    .line 14
    .line 15
    mul-float v3, p3, p2

    .line 16
    .line 17
    const/high16 v5, 0x43340000    # 180.0f

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/high16 v6, 0x42b40000    # 90.0f

    .line 22
    .line 23
    move v4, v3

    .line 24
    move-object v0, p1

    .line 25
    invoke-virtual/range {v0 .. v6}, Lj43;->a(FFFFFF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
