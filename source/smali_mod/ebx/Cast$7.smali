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

    invoke-static {}, Lebx/Voice;->hush()V

    invoke-static {}, Lebx/Voice;->pause()V

    iget-object p1, p0, Lebx/Cast$7;->val$activity:Landroid/app/Activity;

    iget v0, p0, Lebx/Cast$7;->val$i:I

    invoke-static {p1, v0}, Lebx/Cast;->roleLabel(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lebx/Cast$7;->val$str:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lebx/RoleTune;->bindNamed(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lebx/Cast$7;->val$of:Lebx/Cast;

    iget-object v0, v0, Lebx/Cast;->voice:Lebx/Voices$One;

    invoke-static {p1, v0}, Lebx/Tune;->open(Landroid/app/Activity;Lebx/Voices$One;)V

    return-void
.end method
