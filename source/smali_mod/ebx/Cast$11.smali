.class Lebx/Cast$11;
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
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$of:Lebx/Cast;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lebx/Cast;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 514
    iput-object p1, p0, Lebx/Cast$11;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lebx/Cast$11;->val$of:Lebx/Cast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 517
    iget-object p1, p0, Lebx/Cast$11;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lebx/Cast$11;->val$of:Lebx/Cast;

    iget-object v0, v0, Lebx/Cast;->voice:Lebx/Voices$One;

    invoke-static {p1, v0}, Lebx/Tune;->open(Landroid/app/Activity;Lebx/Voices$One;)V

    .line 518
    return-void
.end method
