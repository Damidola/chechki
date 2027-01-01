.class Lebx/Cast$9;
.super Ljava/lang/Object;
.source "Cast.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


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

.field final synthetic val$curPct:[I

.field final synthetic val$valLabel:Landroid/widget/TextView;


# direct methods
.method constructor <init>([ILandroid/widget/TextView;Landroid/app/Activity;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 482
    iput-object p1, p0, Lebx/Cast$9;->val$curPct:[I

    iput-object p2, p0, Lebx/Cast$9;->val$valLabel:Landroid/widget/TextView;

    iput-object p3, p0, Lebx/Cast$9;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 5

    .line 485
    iget-object p1, p0, Lebx/Cast$9;->val$curPct:[I

    add-int/lit8 p2, p2, -0xf

    const/4 p3, 0x0

    aput p2, p1, p3

    .line 486
    iget-object p1, p0, Lebx/Cast$9;->val$valLabel:Landroid/widget/TextView;

    iget-object p2, p0, Lebx/Cast$9;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lebx/Cast$9;->val$curPct:[I

    aget p3, v0, p3

    invoke-static {p2, p3}, Lebx/Cast;->-$$Nest$smformatPitchLabel(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 487
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    .line 488
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    .line 489
    return-void
.end method
