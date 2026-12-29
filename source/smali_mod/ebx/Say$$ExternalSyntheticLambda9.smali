.class public final synthetic Lebx/Say$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:[Landroid/widget/TextView;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Lebx/Say$Entry;

.field public final synthetic f$5:Z


# direct methods
.method public synthetic constructor <init>([Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lebx/Say$Entry;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Say$$ExternalSyntheticLambda9;->f$0:[Landroid/widget/TextView;

    iput-object p2, p0, Lebx/Say$$ExternalSyntheticLambda9;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lebx/Say$$ExternalSyntheticLambda9;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lebx/Say$$ExternalSyntheticLambda9;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lebx/Say$$ExternalSyntheticLambda9;->f$4:Lebx/Say$Entry;

    iput-boolean p6, p0, Lebx/Say$$ExternalSyntheticLambda9;->f$5:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lebx/Say$$ExternalSyntheticLambda9;->f$0:[Landroid/widget/TextView;

    iget-object v1, p0, Lebx/Say$$ExternalSyntheticLambda9;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lebx/Say$$ExternalSyntheticLambda9;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lebx/Say$$ExternalSyntheticLambda9;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lebx/Say$$ExternalSyntheticLambda9;->f$4:Lebx/Say$Entry;

    iget-boolean v5, p0, Lebx/Say$$ExternalSyntheticLambda9;->f$5:Z

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lebx/Say;->lambda$open$6([Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lebx/Say$Entry;ZLandroid/view/View;)V

    return-void
.end method
