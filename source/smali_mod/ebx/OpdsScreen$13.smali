.class Lebx/OpdsScreen$13;
.super Ljava/lang/Object;
.source "OpdsScreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsScreen;->buildEntryView(Lebx/Opds$Entry;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/OpdsScreen;

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$img:Landroid/widget/ImageView;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lebx/OpdsScreen;Lebx/Opds$Catalog;Ljava/lang/String;Landroid/widget/ImageView;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 413
    iput-object p1, p0, Lebx/OpdsScreen$13;->this$0:Lebx/OpdsScreen;

    iput-object p2, p0, Lebx/OpdsScreen$13;->val$cat:Lebx/Opds$Catalog;

    iput-object p3, p0, Lebx/OpdsScreen$13;->val$url:Ljava/lang/String;

    iput-object p4, p0, Lebx/OpdsScreen$13;->val$img:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 416
    iget-object v0, p0, Lebx/OpdsScreen$13;->val$cat:Lebx/Opds$Catalog;

    iget-object v1, p0, Lebx/OpdsScreen$13;->val$url:Ljava/lang/String;

    invoke-static {v0, v1}, Lebx/Opds;->fetchThumb(Lebx/Opds$Catalog;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 417
    if-eqz v0, :cond_1d

    .line 418
    invoke-static {}, Lebx/OpdsScreen;->-$$Nest$sfgetTHUMBS()Landroid/util/LruCache;

    move-result-object v1

    iget-object v2, p0, Lebx/OpdsScreen$13;->val$url:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/OpdsScreen$13$1;

    invoke-direct {v2, p0, v0}, Lebx/OpdsScreen$13$1;-><init>(Lebx/OpdsScreen$13;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 426
    :cond_1d
    return-void
.end method
