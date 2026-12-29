.class Lebx/OpdsFind$3;
.super Ljava/lang/Object;
.source "OpdsFind.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsFind;->one(Landroid/app/Activity;Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lebx/Opds$Catalog;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$gen:I

.field final synthetic val$line:Ljava/lang/String;

.field final synthetic val$results:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Landroid/app/Activity;ILjava/lang/String;Landroid/widget/LinearLayout;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 97
    iput-object p1, p0, Lebx/OpdsFind$3;->val$a:Landroid/app/Activity;

    iput p2, p0, Lebx/OpdsFind$3;->val$gen:I

    iput-object p3, p0, Lebx/OpdsFind$3;->val$line:Ljava/lang/String;

    iput-object p4, p0, Lebx/OpdsFind$3;->val$results:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 101
    :try_start_0
    iget-object v0, p0, Lebx/OpdsFind$3;->val$a:Landroid/app/Activity;

    iget v1, p0, Lebx/OpdsFind$3;->val$gen:I

    invoke-static {v0, v1}, Lebx/OpdsFind;->-$$Nest$smcurrent(Landroid/app/Activity;I)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 102
    :cond_b
    iget-object v0, p0, Lebx/OpdsFind$3;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lebx/OpdsFind$3;->val$line:Ljava/lang/String;

    const/high16 v2, 0x41500000    # 13.0f

    const v3, -0x6f6e56

    invoke-static {v0, v1, v2, v3}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v0

    .line 103
    iget-object v1, p0, Lebx/OpdsFind$3;->val$results:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lebx/OpdsFind$3;->val$a:Landroid/app/Activity;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2a
    .catchall {:try_start_0 .. :try_end_2a} :catchall_2b

    .line 106
    goto :goto_33

    .line 104
    :catchall_2b
    move-exception v0

    .line 105
    const-string v1, "Ebx"

    const-string v2, "opds find err line"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    :goto_33
    return-void
.end method
