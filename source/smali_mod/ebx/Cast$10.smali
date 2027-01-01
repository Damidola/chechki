.class Lebx/Cast$10;
.super Ljava/lang/Object;
.source "Cast.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Cast;->openRoleTuneDialog(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;Lebx/Cast;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$seek:Landroid/widget/SeekBar;

.field final synthetic val$v:I


# direct methods
.method constructor <init>(Landroid/widget/SeekBar;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 499
    iput-object p1, p0, Lebx/Cast$10;->val$seek:Landroid/widget/SeekBar;

    iput p2, p0, Lebx/Cast$10;->val$v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 502
    iget-object p1, p0, Lebx/Cast$10;->val$seek:Landroid/widget/SeekBar;

    iget v0, p0, Lebx/Cast$10;->val$v:I

    add-int/lit8 v0, v0, 0xf

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 503
    return-void
.end method
