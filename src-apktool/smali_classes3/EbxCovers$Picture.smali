.class final LEbxCovers$Picture;
.super Ljava/lang/Object;
.source "EbxCovers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEbxCovers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Picture"
.end annotation


# instance fields
.field final color:I

.field final image:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEbxCovers$Picture;->image:Landroid/graphics/Bitmap;

    iput p2, p0, LEbxCovers$Picture;->color:I

    return-void
.end method
