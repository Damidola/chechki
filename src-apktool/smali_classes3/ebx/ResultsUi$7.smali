.class Lebx/ResultsUi$7;
.super Ljava/lang/Object;
.source "ResultsUi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/ResultsUi;->chip(Ljava/lang/String;ZI)Landroid/widget/TextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$idx:I


# direct methods
.method constructor <init>(I)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 497
    iput p1, p0, Lebx/ResultsUi$7;->val$idx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 498
    iget p1, p0, Lebx/ResultsUi$7;->val$idx:I

    invoke-static {p1}, Lebx/ResultsUi;->selectChip(I)V

    return-void
.end method
