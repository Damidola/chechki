.class Lebx/OpdsScreen$13$1;
.super Ljava/lang/Object;
.source "OpdsScreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsScreen$13;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lebx/OpdsScreen$13;

.field final synthetic val$bmp:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lebx/OpdsScreen$13;Landroid/graphics/Bitmap;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 419
    iput-object p1, p0, Lebx/OpdsScreen$13$1;->this$1:Lebx/OpdsScreen$13;

    iput-object p2, p0, Lebx/OpdsScreen$13$1;->val$bmp:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 422
    iget-object v0, p0, Lebx/OpdsScreen$13$1;->this$1:Lebx/OpdsScreen$13;

    iget-object v0, v0, Lebx/OpdsScreen$13;->this$0:Lebx/OpdsScreen;

    invoke-virtual {v0}, Lebx/OpdsScreen;->gone()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lebx/OpdsScreen$13$1;->this$1:Lebx/OpdsScreen$13;

    iget-object v0, v0, Lebx/OpdsScreen$13;->val$img:Landroid/widget/ImageView;

    iget-object v1, p0, Lebx/OpdsScreen$13$1;->val$bmp:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 423
    :cond_13
    return-void
.end method
