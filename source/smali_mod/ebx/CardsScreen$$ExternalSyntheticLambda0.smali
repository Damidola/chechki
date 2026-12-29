.class public final synthetic Lebx/CardsScreen$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/CardsScreen;

.field public final synthetic f$1:Landroid/widget/TextView;

.field public final synthetic f$2:Lebx/Words$Word;


# direct methods
.method public synthetic constructor <init>(Lebx/CardsScreen;Landroid/widget/TextView;Lebx/Words$Word;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/CardsScreen$$ExternalSyntheticLambda0;->f$0:Lebx/CardsScreen;

    iput-object p2, p0, Lebx/CardsScreen$$ExternalSyntheticLambda0;->f$1:Landroid/widget/TextView;

    iput-object p3, p0, Lebx/CardsScreen$$ExternalSyntheticLambda0;->f$2:Lebx/Words$Word;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/CardsScreen$$ExternalSyntheticLambda0;->f$0:Lebx/CardsScreen;

    iget-object v1, p0, Lebx/CardsScreen$$ExternalSyntheticLambda0;->f$1:Landroid/widget/TextView;

    iget-object v2, p0, Lebx/CardsScreen$$ExternalSyntheticLambda0;->f$2:Lebx/Words$Word;

    invoke-virtual {v0, v1, v2, p1}, Lebx/CardsScreen;->lambda$fill$8$ebx-CardsScreen(Landroid/widget/TextView;Lebx/Words$Word;Landroid/view/View;)V

    return-void
.end method
