.class Lebx/Cast$14;
.super Ljava/lang/Object;
.source "Cast.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Cast;->choose(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$arrayList:Ljava/util/ArrayList;

.field final synthetic val$i:I

.field final synthetic val$linearLayout:Landroid/widget/LinearLayout;

.field final synthetic val$str:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;ILjava/lang/String;Ljava/util/ArrayList;Landroid/widget/LinearLayout;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 573
    iput-object p1, p0, Lebx/Cast$14;->val$activity:Landroid/app/Activity;

    iput p2, p0, Lebx/Cast$14;->val$i:I

    iput-object p3, p0, Lebx/Cast$14;->val$str:Ljava/lang/String;

    iput-object p4, p0, Lebx/Cast$14;->val$arrayList:Ljava/util/ArrayList;

    iput-object p5, p0, Lebx/Cast$14;->val$linearLayout:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 576
    iget-object v0, p0, Lebx/Cast$14;->val$activity:Landroid/app/Activity;

    iget v1, p0, Lebx/Cast$14;->val$i:I

    iget-object v2, p0, Lebx/Cast$14;->val$str:Ljava/lang/String;

    invoke-static {v1, v2}, Lebx/Cast;->-$$Nest$smkey(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez p2, :cond_e

    const/4 p2, 0x0

    goto :goto_1a

    :cond_e
    iget-object v2, p0, Lebx/Cast$14;->val$arrayList:Ljava/util/ArrayList;

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lebx/Voices$One;

    iget-object p2, p2, Lebx/Voices$One;->id:Ljava/lang/String;

    :goto_1a
    filled-new-array {v1, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lebx/Own;->set(Landroid/content/Context;[Ljava/lang/String;)V

    .line 577
    invoke-static {}, Lebx/Voice;->changedVoice()V

    .line 578
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 579
    iget-object p1, p0, Lebx/Cast$14;->val$activity:Landroid/app/Activity;

    iget-object p2, p0, Lebx/Cast$14;->val$linearLayout:Landroid/widget/LinearLayout;

    invoke-static {p1, p2}, Lebx/Cast;->-$$Nest$smagain(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 580
    return-void
.end method
