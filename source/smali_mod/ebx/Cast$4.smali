.class Lebx/Cast$4;
.super Ljava/lang/Object;
.source "Cast.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Cast;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$code:Ljava/lang/String;

.field final synthetic val$linearLayout:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/LinearLayout;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 343
    iput-object p1, p0, Lebx/Cast$4;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lebx/Cast$4;->val$code:Ljava/lang/String;

    iput-object p3, p0, Lebx/Cast$4;->val$linearLayout:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 346
    iget-object p1, p0, Lebx/Cast$4;->val$activity:Landroid/app/Activity;

    invoke-static {p1}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "roles_lang"

    iget-object v1, p0, Lebx/Cast$4;->val$code:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 347
    iget-object p1, p0, Lebx/Cast$4;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lebx/Cast$4;->val$linearLayout:Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, Lebx/Cast;->-$$Nest$smagain(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 348
    return-void
.end method
