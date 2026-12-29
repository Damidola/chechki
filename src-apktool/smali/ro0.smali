.class public abstract Lro0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xe6

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lro0;->a:I

    .line 10
    .line 11
    const/16 v0, 0x80

    .line 12
    .line 13
    const/16 v1, 0x1b

    .line 14
    .line 15
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput v0, Lro0;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lmh;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmh;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lxw2;->p(Landroid/content/res/Resources;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Ll8;->v:Ll8;

    .line 13
    .line 14
    new-instance v2, Lee3;

    .line 15
    .line 16
    invoke-direct {v2, v1, v1, v0}, Lee3;-><init>(IILw51;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ll8;->w:Ll8;

    .line 20
    .line 21
    new-instance v1, Lee3;

    .line 22
    .line 23
    sget v3, Lro0;->b:I

    .line 24
    .line 25
    invoke-direct {v1, v3, v3, v0}, Lee3;-><init>(IILw51;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v2, v1}, Lmo0;->a(Lmh;Lee3;Lee3;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v0, Ll8;->x:Ll8;

    .line 33
    .line 34
    new-instance v2, Lee3;

    .line 35
    .line 36
    invoke-direct {v2, v1, v1, v0}, Lee3;-><init>(IILw51;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Ll8;->y:Ll8;

    .line 40
    .line 41
    new-instance v1, Lee3;

    .line 42
    .line 43
    sget v3, Lro0;->a:I

    .line 44
    .line 45
    invoke-direct {v1, v3, v3, v0}, Lee3;-><init>(IILw51;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v2, v1}, Lmo0;->a(Lmh;Lee3;Lee3;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
