.class LEbxCovers$1;
.super Landroid/util/LruCache;
.source "EbxCovers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEbxCovers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "LEbxCovers$Picture;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 38
    check-cast p1, Ljava/lang/String;

    check-cast p2, LEbxCovers$Picture;

    invoke-virtual {p0, p1, p2}, LEbxCovers$1;->sizeOf(Ljava/lang/String;LEbxCovers$Picture;)I

    move-result p1

    return p1
.end method

.method protected sizeOf(Ljava/lang/String;LEbxCovers$Picture;)I
    .locals 0

    .line 39
    iget-object p1, p2, LEbxCovers$Picture;->image:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p1

    div-int/lit16 p1, p1, 0x400

    add-int/lit8 p1, p1, 0x1

    return p1
.end method
