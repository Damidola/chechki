.class Lebx/Cast$1;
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

.field final synthetic val$linearLayout:Landroid/widget/LinearLayout;

.field final synthetic val$z:Z


# direct methods
.method constructor <init>(ZLandroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 268
    iput-boolean p1, p0, Lebx/Cast$1;->val$z:Z

    iput-object p2, p0, Lebx/Cast$1;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lebx/Cast$1;->val$linearLayout:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 271
    iget-boolean p1, p0, Lebx/Cast$1;->val$z:Z

    iget-object v0, p0, Lebx/Cast$1;->val$activity:Landroid/app/Activity;

    invoke-static {v0}, Lebx/Cast;->on(Landroid/content/Context;)Z

    move-result v0

    if-ne p1, v0, :cond_b

    return-void

    .line 272
    :cond_b
    invoke-static {}, Lebx/Voice;->hush()V

    .line 273
    iget-object p1, p0, Lebx/Cast$1;->val$activity:Landroid/app/Activity;

    iget-boolean v0, p0, Lebx/Cast$1;->val$z:Z

    invoke-static {p1, v0}, Lebx/Cast;->roles(Landroid/content/Context;Z)V

    .line 274
    iget-object p1, p0, Lebx/Cast$1;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lebx/Cast$1;->val$linearLayout:Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, Lebx/Cast;->-$$Nest$smagain(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 275
    return-void
.end method
