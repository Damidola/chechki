.class Lebx/Cast$7;
.super Ljava/lang/Object;
.source "Cast.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Cast;->row(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$i:I

.field final synthetic val$linearLayout:Landroid/widget/LinearLayout;

.field final synthetic val$of:Lebx/Cast;

.field final synthetic val$str:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;Lebx/Cast;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 448
    iput-object p1, p0, Lebx/Cast$7;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lebx/Cast$7;->val$linearLayout:Landroid/widget/LinearLayout;

    iput p3, p0, Lebx/Cast$7;->val$i:I

    iput-object p4, p0, Lebx/Cast$7;->val$str:Ljava/lang/String;

    iput-object p5, p0, Lebx/Cast$7;->val$of:Lebx/Cast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 451
    iget-object p1, p0, Lebx/Cast$7;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lebx/Cast$7;->val$linearLayout:Landroid/widget/LinearLayout;

    iget v1, p0, Lebx/Cast$7;->val$i:I

    iget-object v2, p0, Lebx/Cast$7;->val$str:Ljava/lang/String;

    iget-object v3, p0, Lebx/Cast$7;->val$of:Lebx/Cast;

    invoke-static {p1, v0, v1, v2, v3}, Lebx/Cast;->-$$Nest$smopenRoleTuneDialog(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;Lebx/Cast;)V

    .line 452
    return-void
.end method
