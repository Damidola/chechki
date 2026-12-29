.class public final synthetic Lebx/BackupScreen$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic f$0:Lebx/BackupScreen;

.field public final synthetic f$1:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lebx/BackupScreen;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/BackupScreen$$ExternalSyntheticLambda5;->f$0:Lebx/BackupScreen;

    iput-object p2, p0, Lebx/BackupScreen$$ExternalSyntheticLambda5;->f$1:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/BackupScreen$$ExternalSyntheticLambda5;->f$0:Lebx/BackupScreen;

    iget-object v1, p0, Lebx/BackupScreen$$ExternalSyntheticLambda5;->f$1:Landroid/widget/TextView;

    invoke-virtual {v0, v1, p1, p2}, Lebx/BackupScreen;->lambda$onCreate$5$ebx-BackupScreen(Landroid/widget/TextView;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
