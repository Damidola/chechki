.class public final synthetic Lebx/StorageScreen$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/StorageScreen;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroid/widget/CheckBox;


# direct methods
.method public synthetic constructor <init>(Lebx/StorageScreen;ILandroid/widget/CheckBox;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/StorageScreen$$ExternalSyntheticLambda5;->f$0:Lebx/StorageScreen;

    iput p2, p0, Lebx/StorageScreen$$ExternalSyntheticLambda5;->f$1:I

    iput-object p3, p0, Lebx/StorageScreen$$ExternalSyntheticLambda5;->f$2:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/StorageScreen$$ExternalSyntheticLambda5;->f$0:Lebx/StorageScreen;

    iget v1, p0, Lebx/StorageScreen$$ExternalSyntheticLambda5;->f$1:I

    iget-object v2, p0, Lebx/StorageScreen$$ExternalSyntheticLambda5;->f$2:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1, v2, p1}, Lebx/StorageScreen;->lambda$show$3$ebx-StorageScreen(ILandroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method
