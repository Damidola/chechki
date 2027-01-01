.class Lebx/Cast$12;
.super Ljava/lang/Object;
.source "Cast.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Cast;->openRoleTuneDialog(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;Lebx/Cast;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$lang:Ljava/lang/String;

.field final synthetic val$linearLayout:Landroid/widget/LinearLayout;

.field final synthetic val$roleIdx:I


# direct methods
.method constructor <init>(Landroid/app/Activity;ILjava/lang/String;Landroid/widget/LinearLayout;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 534
    iput-object p1, p0, Lebx/Cast$12;->val$activity:Landroid/app/Activity;

    iput p2, p0, Lebx/Cast$12;->val$roleIdx:I

    iput-object p3, p0, Lebx/Cast$12;->val$lang:Ljava/lang/String;

    iput-object p4, p0, Lebx/Cast$12;->val$linearLayout:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .line 537
    iget-object p1, p0, Lebx/Cast$12;->val$activity:Landroid/app/Activity;

    iget p2, p0, Lebx/Cast$12;->val$roleIdx:I

    iget-object v0, p0, Lebx/Cast$12;->val$lang:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lebx/Cast;->setCustomPitch(Landroid/content/Context;ILjava/lang/String;F)V

    .line 538
    iget-object p1, p0, Lebx/Cast$12;->val$activity:Landroid/app/Activity;

    iget-object p2, p0, Lebx/Cast$12;->val$linearLayout:Landroid/widget/LinearLayout;

    invoke-static {p1, p2}, Lebx/Cast;->-$$Nest$smagain(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 539
    return-void
.end method
