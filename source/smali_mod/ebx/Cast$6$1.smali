.class Lebx/Cast$6$1;
.super Ljava/lang/Object;
.source "Cast.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Cast$6;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/Cast$6;


# direct methods
.method constructor <init>(Lebx/Cast$6;)V
    .registers 2

    .line 401
    iput-object p1, p0, Lebx/Cast$6$1;->this$0:Lebx/Cast$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 404
    iget-object v0, p0, Lebx/Cast$6$1;->this$0:Lebx/Cast$6;

    iget-object v0, v0, Lebx/Cast$6;->val$button4:Landroid/widget/TextView;

    iget-object v1, p0, Lebx/Cast$6$1;->this$0:Lebx/Cast$6;

    iget-object v1, v1, Lebx/Cast$6;->val$activity:Landroid/app/Activity;

    const-string v2, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    const-string v3, "Stop"

    const-string v4, "\u0417\u0443\u043f\u0438\u043d\u0438\u0442\u0438"

    invoke-static {v1, v4, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    return-void
.end method
