.class Lebx/OpdsInline$7;
.super Ljava/lang/Object;
.source "OpdsInline.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsInline;->render(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/OpdsInline;


# direct methods
.method constructor <init>(Lebx/OpdsInline;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 226
    iput-object p1, p0, Lebx/OpdsInline$7;->this$0:Lebx/OpdsInline;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 230
    :try_start_0
    iget-object p1, p0, Lebx/OpdsInline$7;->this$0:Lebx/OpdsInline;

    invoke-static {p1}, Lebx/OpdsInline;->-$$Nest$fgetactivity(Lebx/OpdsInline;)Landroid/app/Activity;

    move-result-object p1

    new-instance v0, Lebx/OpdsInline$7$1;

    invoke-direct {v0, p0}, Lebx/OpdsInline$7$1;-><init>(Lebx/OpdsInline$7;)V

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lebx/OpdsInline;->editCatalogDialog(Landroid/app/Activity;Lebx/Opds$Catalog;Ljava/lang/Runnable;)V
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    .line 239
    goto :goto_21

    .line 236
    :catchall_10
    move-exception p1

    .line 237
    const-string v0, "Ebx"

    const-string v1, "opds inline add"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 238
    iget-object p1, p0, Lebx/OpdsInline$7;->this$0:Lebx/OpdsInline;

    invoke-static {p1}, Lebx/OpdsInline;->-$$Nest$fgetactivity(Lebx/OpdsInline;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lebx/OpdsInline;->fallback(Landroid/app/Activity;)V

    .line 240
    :goto_21
    return-void
.end method
