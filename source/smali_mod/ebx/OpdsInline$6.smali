.class Lebx/OpdsInline$6;
.super Ljava/lang/Object;
.source "OpdsInline.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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

.field final synthetic val$cat:Lebx/Opds$Catalog;


# direct methods
.method constructor <init>(Lebx/OpdsInline;Lebx/Opds$Catalog;)V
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

    .line 204
    iput-object p1, p0, Lebx/OpdsInline$6;->this$0:Lebx/OpdsInline;

    iput-object p2, p0, Lebx/OpdsInline$6;->val$cat:Lebx/Opds$Catalog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .registers 4

    .line 208
    :try_start_0
    iget-object p1, p0, Lebx/OpdsInline$6;->this$0:Lebx/OpdsInline;

    invoke-static {p1}, Lebx/OpdsInline;->-$$Nest$fgetactivity(Lebx/OpdsInline;)Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lebx/OpdsInline$6;->val$cat:Lebx/Opds$Catalog;

    new-instance v1, Lebx/OpdsInline$6$1;

    invoke-direct {v1, p0}, Lebx/OpdsInline$6$1;-><init>(Lebx/OpdsInline$6;)V

    invoke-static {p1, v0, v1}, Lebx/OpdsInline;->catalogMenu(Landroid/app/Activity;Lebx/Opds$Catalog;Ljava/lang/Runnable;)V
    :try_end_10
    .catchall {:try_start_0 .. :try_end_10} :catchall_11

    .line 217
    goto :goto_22

    .line 214
    :catchall_11
    move-exception p1

    .line 215
    const-string v0, "Ebx"

    const-string v1, "opds inline menu"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 216
    iget-object p1, p0, Lebx/OpdsInline$6;->this$0:Lebx/OpdsInline;

    invoke-static {p1}, Lebx/OpdsInline;->-$$Nest$fgetactivity(Lebx/OpdsInline;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lebx/OpdsInline;->fallback(Landroid/app/Activity;)V

    .line 218
    :goto_22
    const/4 p1, 0x1

    return p1
.end method
