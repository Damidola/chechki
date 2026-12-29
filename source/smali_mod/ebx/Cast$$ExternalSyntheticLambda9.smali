.class public final synthetic Lebx/Cast$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ILjava/lang/String;Ljava/util/List;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Cast$$ExternalSyntheticLambda9;->f$0:Landroid/app/Activity;

    iput p2, p0, Lebx/Cast$$ExternalSyntheticLambda9;->f$1:I

    iput-object p3, p0, Lebx/Cast$$ExternalSyntheticLambda9;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lebx/Cast$$ExternalSyntheticLambda9;->f$3:Ljava/util/List;

    iput-object p5, p0, Lebx/Cast$$ExternalSyntheticLambda9;->f$4:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 0
    iget-object v0, p0, Lebx/Cast$$ExternalSyntheticLambda9;->f$0:Landroid/app/Activity;

    iget v1, p0, Lebx/Cast$$ExternalSyntheticLambda9;->f$1:I

    iget-object v2, p0, Lebx/Cast$$ExternalSyntheticLambda9;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lebx/Cast$$ExternalSyntheticLambda9;->f$3:Ljava/util/List;

    iget-object v4, p0, Lebx/Cast$$ExternalSyntheticLambda9;->f$4:Landroid/widget/LinearLayout;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lebx/Cast;->lambda$choose$11(Landroid/app/Activity;ILjava/lang/String;Ljava/util/List;Landroid/widget/LinearLayout;Landroid/content/DialogInterface;I)V

    return-void
.end method
