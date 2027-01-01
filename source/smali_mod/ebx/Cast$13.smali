.class Lebx/Cast$13;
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

.field final synthetic val$seek:Landroid/widget/SeekBar;


# direct methods
.method constructor <init>(Landroid/widget/SeekBar;Landroid/app/Activity;ILjava/lang/String;Landroid/widget/LinearLayout;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 526
    iput-object p1, p0, Lebx/Cast$13;->val$seek:Landroid/widget/SeekBar;

    iput-object p2, p0, Lebx/Cast$13;->val$activity:Landroid/app/Activity;

    iput p3, p0, Lebx/Cast$13;->val$roleIdx:I

    iput-object p4, p0, Lebx/Cast$13;->val$lang:Ljava/lang/String;

    iput-object p5, p0, Lebx/Cast$13;->val$linearLayout:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 529
    iget-object p1, p0, Lebx/Cast$13;->val$seek:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    add-int/lit8 p1, p1, -0xf

    .line 530
    iget-object p2, p0, Lebx/Cast$13;->val$activity:Landroid/app/Activity;

    iget v0, p0, Lebx/Cast$13;->val$roleIdx:I

    iget-object v1, p0, Lebx/Cast$13;->val$lang:Ljava/lang/String;

    if-nez p1, :cond_12

    const/4 p1, 0x0

    goto :goto_19

    :cond_12
    int-to-float p1, p1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr p1, v2

    :goto_19
    invoke-static {p2, v0, v1, p1}, Lebx/Cast;->setCustomPitch(Landroid/content/Context;ILjava/lang/String;F)V

    .line 531
    iget-object p1, p0, Lebx/Cast$13;->val$activity:Landroid/app/Activity;

    iget-object p2, p0, Lebx/Cast$13;->val$linearLayout:Landroid/widget/LinearLayout;

    invoke-static {p1, p2}, Lebx/Cast;->-$$Nest$smagain(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 532
    return-void
.end method
