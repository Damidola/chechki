.class final Lebx/Under$Place;
.super Ljava/lang/Object;
.source "Under.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Under;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Place"
.end annotation


# instance fields
.field from:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private kind:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field old:Landroid/graphics/Bitmap;

.field volatile picture:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method built()V
    .locals 2

    .line 31
    iget-object v0, p0, Lebx/Under$Place;->picture:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-static {p0}, Lebx/Under;->picture(Lebx/Under$Place;)Landroid/graphics/Bitmap;

    .line 32
    :cond_0
    iget-object v0, p0, Lebx/Under$Place;->picture:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lebx/Under$Place;->picture:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lebx/Under$Place;->old:Landroid/graphics/Bitmap;

    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lebx/Under$Place;->picture:Landroid/graphics/Bitmap;

    .line 34
    iget-object v1, p0, Lebx/Under$Place;->from:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_2

    move-object v1, v0

    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lebx/Under$Place;->kind:Ljava/lang/Class;

    .line 36
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lebx/Under$Place;->from:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method screen()Landroid/app/Activity;
    .locals 3

    .line 41
    iget-object v0, p0, Lebx/Under$Place;->from:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 43
    :cond_0
    iget-object v0, p0, Lebx/Under$Place;->kind:Ljava/lang/Class;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lebx/Under;->access$000()Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lebx/Under$Place;->kind:Ljava/lang/Class;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    :goto_0
    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :goto_1
    if-eqz v0, :cond_3

    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    sget-object v0, Lebx/Under;->main:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :cond_4
    if-eqz v0, :cond_6

    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v0

    :cond_6
    :goto_2
    return-object v1
.end method
