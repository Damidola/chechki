.class Lebx/OpdsFind$4;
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

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$gen:I

.field final synthetic val$list:Ljava/util/List;

.field final synthetic val$results:Landroid/widget/LinearLayout;

.field final synthetic val$state:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/app/Activity;ILjava/util/List;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;Landroid/widget/TextView;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 113
    iput-object p1, p0, Lebx/OpdsFind$4;->val$a:Landroid/app/Activity;

    iput p2, p0, Lebx/OpdsFind$4;->val$gen:I

    iput-object p3, p0, Lebx/OpdsFind$4;->val$list:Ljava/util/List;

    iput-object p4, p0, Lebx/OpdsFind$4;->val$results:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lebx/OpdsFind$4;->val$cat:Lebx/Opds$Catalog;

    iput-object p6, p0, Lebx/OpdsFind$4;->val$state:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 11

    .line 117
    :try_start_0
    iget-object v0, p0, Lebx/OpdsFind$4;->val$a:Landroid/app/Activity;

    iget v1, p0, Lebx/OpdsFind$4;->val$gen:I

    invoke-static {v0, v1}, Lebx/OpdsFind;->-$$Nest$smcurrent(Landroid/app/Activity;I)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 118
    :cond_b
    iget-object v0, p0, Lebx/OpdsFind$4;->val$list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Opds$Entry;

    .line 119
    iget-object v2, p0, Lebx/OpdsFind$4;->val$results:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lebx/OpdsFind$4;->val$a:Landroid/app/Activity;

    iget-object v4, p0, Lebx/OpdsFind$4;->val$cat:Lebx/Opds$Catalog;

    invoke-static {v3, v4, v1}, Lebx/OpdsFind;->-$$Nest$smcard(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;)Landroid/view/View;

    move-result-object v1

    iget-object v3, p0, Lebx/OpdsFind$4;->val$a:Landroid/app/Activity;

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    goto :goto_11

    .line 121
    :cond_38
    iget-object v0, p0, Lebx/OpdsFind$4;->val$list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    iget-object v0, p0, Lebx/OpdsFind$4;->val$state:Landroid/widget/TextView;

    if-eqz v0, :cond_6a

    iget-object v0, p0, Lebx/OpdsFind$4;->val$state:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6a

    .line 122
    iget-object v0, p0, Lebx/OpdsFind$4;->val$state:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 123
    if-nez v0, :cond_57

    const-string v0, ""

    goto :goto_5b

    :cond_57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 124
    :goto_5b
    const-string v1, "\u2026"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6a

    iget-object v0, p0, Lebx/OpdsFind$4;->val$state:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_6a
    .catchall {:try_start_0 .. :try_end_6a} :catchall_6b

    .line 128
    :cond_6a
    goto :goto_73

    .line 126
    :catchall_6b
    move-exception v0

    .line 127
    const-string v1, "Ebx"

    const-string v2, "opds find show"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 129
    :goto_73
    return-void
.end method
