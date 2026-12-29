.class public final synthetic Lebx/Side$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/Side;

.field public final synthetic f$1:Landroid/widget/PopupWindow;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Landroid/widget/Spinner;

.field public final synthetic f$4:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lebx/Side;Landroid/widget/PopupWindow;ZLandroid/widget/Spinner;[Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Side$$ExternalSyntheticLambda5;->f$0:Lebx/Side;

    iput-object p2, p0, Lebx/Side$$ExternalSyntheticLambda5;->f$1:Landroid/widget/PopupWindow;

    iput-boolean p3, p0, Lebx/Side$$ExternalSyntheticLambda5;->f$2:Z

    iput-object p4, p0, Lebx/Side$$ExternalSyntheticLambda5;->f$3:Landroid/widget/Spinner;

    iput-object p5, p0, Lebx/Side$$ExternalSyntheticLambda5;->f$4:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lebx/Side$$ExternalSyntheticLambda5;->f$0:Lebx/Side;

    iget-object v1, p0, Lebx/Side$$ExternalSyntheticLambda5;->f$1:Landroid/widget/PopupWindow;

    iget-boolean v2, p0, Lebx/Side$$ExternalSyntheticLambda5;->f$2:Z

    iget-object v3, p0, Lebx/Side$$ExternalSyntheticLambda5;->f$3:Landroid/widget/Spinner;

    iget-object v4, p0, Lebx/Side$$ExternalSyntheticLambda5;->f$4:[Ljava/lang/String;

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lebx/Side;->lambda$languages$2$ebx-Side(Landroid/widget/PopupWindow;ZLandroid/widget/Spinner;[Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
