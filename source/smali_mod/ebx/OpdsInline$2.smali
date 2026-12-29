.class Lebx/OpdsInline$2;
.super Ljava/lang/Object;
.source "OpdsInline.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsInline;->button(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$inline:Lebx/OpdsInline;


# direct methods
.method constructor <init>(Lebx/OpdsInline;Landroid/app/Activity;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 61
    iput-object p1, p0, Lebx/OpdsInline$2;->val$inline:Lebx/OpdsInline;

    iput-object p2, p0, Lebx/OpdsInline$2;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 65
    :try_start_0
    iget-object p1, p0, Lebx/OpdsInline$2;->val$inline:Lebx/OpdsInline;

    invoke-static {p1}, Lebx/OpdsInline;->-$$Nest$mexpanded(Lebx/OpdsInline;)Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_c

    move p1, v0

    goto :goto_d

    :cond_c
    move p1, v1

    .line 66
    :goto_d
    iget-object v2, p0, Lebx/OpdsInline$2;->val$activity:Landroid/app/Activity;

    const-string v3, "ebx_opds"

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "inline_expanded"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    iget-object p1, p0, Lebx/OpdsInline$2;->val$inline:Lebx/OpdsInline;

    invoke-static {p1, v0}, Lebx/OpdsInline;->-$$Nest$mrefresh(Lebx/OpdsInline;Z)V
    :try_end_27
    .catchall {:try_start_0 .. :try_end_27} :catchall_28

    .line 71
    goto :goto_35

    .line 68
    :catchall_28
    move-exception p1

    .line 69
    const-string v0, "Ebx"

    const-string v1, "opds inline toggle"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    iget-object p1, p0, Lebx/OpdsInline$2;->val$activity:Landroid/app/Activity;

    invoke-static {p1}, Lebx/OpdsInline;->fallback(Landroid/app/Activity;)V

    .line 72
    :goto_35
    return-void
.end method
