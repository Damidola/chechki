.class Lebx/Cast$3;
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

.field final synthetic val$chosen:Lebx/Voices$One;

.field final synthetic val$language:Ljava/lang/String;

.field final synthetic val$linearLayout:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lebx/Voices$One;Landroid/widget/LinearLayout;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 303
    iput-object p1, p0, Lebx/Cast$3;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lebx/Cast$3;->val$language:Ljava/lang/String;

    iput-object p3, p0, Lebx/Cast$3;->val$chosen:Lebx/Voices$One;

    iput-object p4, p0, Lebx/Cast$3;->val$linearLayout:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7

    .line 306
    iget-object p1, p0, Lebx/Cast$3;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lebx/Cast$3;->val$language:Ljava/lang/String;

    invoke-static {p1, v0}, Lebx/Voices;->usable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 307
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 308
    const/4 v1, 0x0

    :goto_f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_28

    iget-object v2, p0, Lebx/Cast$3;->val$activity:Landroid/app/Activity;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Voices$One;

    iget-object v4, p0, Lebx/Cast$3;->val$language:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lebx/Cast;->named(Landroid/content/Context;Lebx/Voices$One;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    .line 309
    :cond_28
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lebx/Cast$3;->val$activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lebx/Cast$3;->val$activity:Landroid/app/Activity;

    .line 310
    const-string v3, "\u041e\u0434\u0438\u043d \u0433\u043e\u043b\u043e\u0441"

    const-string v4, "One voice"

    invoke-static {v2, v3, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lebx/Cast$3;->val$chosen:Lebx/Voices$One;

    .line 311
    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Lebx/Cast$3$1;

    invoke-direct {v3, p0, p1}, Lebx/Cast$3$1;-><init>(Lebx/Cast$3;Ljava/util/List;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 320
    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 321
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 322
    return-void
.end method
