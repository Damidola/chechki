.class Lebx/OpdsInline$5;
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

    .line 192
    iput-object p1, p0, Lebx/OpdsInline$5;->this$0:Lebx/OpdsInline;

    iput-object p2, p0, Lebx/OpdsInline$5;->val$cat:Lebx/Opds$Catalog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 196
    :try_start_0
    iget-object p1, p0, Lebx/OpdsInline$5;->this$0:Lebx/OpdsInline;

    invoke-static {p1}, Lebx/OpdsInline;->-$$Nest$fgetactivity(Lebx/OpdsInline;)Landroid/app/Activity;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lebx/OpdsInline$5;->this$0:Lebx/OpdsInline;

    invoke-static {v1}, Lebx/OpdsInline;->-$$Nest$fgetactivity(Lebx/OpdsInline;)Landroid/app/Activity;

    move-result-object v1

    const-class v2, Lebx/OpdsScreen;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ebx.opds.inline_catalog"

    iget-object v2, p0, Lebx/OpdsInline$5;->val$cat:Lebx/Opds$Catalog;

    iget-object v2, v2, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    .line 197
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 196
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_20
    .catchall {:try_start_0 .. :try_end_20} :catchall_21

    .line 201
    goto :goto_32

    .line 198
    :catchall_21
    move-exception p1

    .line 199
    const-string v0, "Ebx"

    const-string v1, "opds inline open"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 200
    iget-object p1, p0, Lebx/OpdsInline$5;->this$0:Lebx/OpdsInline;

    invoke-static {p1}, Lebx/OpdsInline;->-$$Nest$fgetactivity(Lebx/OpdsInline;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lebx/OpdsInline;->fallback(Landroid/app/Activity;)V

    .line 202
    :goto_32
    return-void
.end method
