.class public final synthetic Lebx/AboutScreen$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/AboutScreen;

.field public final synthetic f$1:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lebx/AboutScreen;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/AboutScreen$$ExternalSyntheticLambda5;->f$0:Lebx/AboutScreen;

    iput-object p2, p0, Lebx/AboutScreen$$ExternalSyntheticLambda5;->f$1:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/AboutScreen$$ExternalSyntheticLambda5;->f$0:Lebx/AboutScreen;

    iget-object v1, p0, Lebx/AboutScreen$$ExternalSyntheticLambda5;->f$1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Lebx/AboutScreen;->lambda$onCreate$1$ebx-AboutScreen(Landroid/widget/LinearLayout;)V

    return-void
.end method
