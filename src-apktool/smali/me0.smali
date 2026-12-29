.class public final Lme0;
.super Lf22;
.source "SourceFile"


# instance fields
.field public final s:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lme0;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lf22;-><init>(Lf22;)V

    .line 4
    iget-object p1, p1, Lme0;->s:Landroid/graphics/RectF;

    iput-object p1, p0, Lme0;->s:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lz33;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf22;-><init>(Lz33;)V

    .line 2
    iput-object p2, p0, Lme0;->s:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lne0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lg22;-><init>(Lf22;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lne0;->y:Lme0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lg22;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
