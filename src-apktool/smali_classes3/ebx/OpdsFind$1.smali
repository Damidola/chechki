.class Lebx/OpdsFind$1;
.super Ljava/lang/Object;
.source "OpdsFind.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsFind;->start(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$gen:I

.field final synthetic val$query:Ljava/lang/String;

.field final synthetic val$results:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;Ljava/lang/String;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lebx/OpdsFind$1;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lebx/OpdsFind$1;->val$app:Landroid/content/Context;

    iput-object p3, p0, Lebx/OpdsFind$1;->val$results:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lebx/OpdsFind$1;->val$cat:Lebx/Opds$Catalog;

    iput-object p5, p0, Lebx/OpdsFind$1;->val$query:Ljava/lang/String;

    iput p6, p0, Lebx/OpdsFind$1;->val$gen:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 75
    iget-object v0, p0, Lebx/OpdsFind$1;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lebx/OpdsFind$1;->val$app:Landroid/content/Context;

    iget-object v2, p0, Lebx/OpdsFind$1;->val$results:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lebx/OpdsFind$1;->val$cat:Lebx/Opds$Catalog;

    iget-object v4, p0, Lebx/OpdsFind$1;->val$query:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lebx/OpdsFind$1;->val$gen:I

    invoke-static/range {v0 .. v5}, Lebx/OpdsFind;->-$$Nest$smone(Landroid/app/Activity;Landroid/content/Context;Landroid/widget/LinearLayout;Lebx/Opds$Catalog;Ljava/lang/String;I)V

    .line 76
    return-void
.end method
