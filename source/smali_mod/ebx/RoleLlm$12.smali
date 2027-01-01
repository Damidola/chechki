.class Lebx/RoleLlm$12;
.super Ljava/lang/Object;
.source "RoleLlm.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/RoleLlm;->settingsSection(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$parent:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1154
    iput-object p1, p0, Lebx/RoleLlm$12;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lebx/RoleLlm$12;->val$parent:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1157
    iget-object p1, p0, Lebx/RoleLlm$12;->val$activity:Landroid/app/Activity;

    new-instance v0, Lebx/RoleLlm$12$1;

    invoke-direct {v0, p0}, Lebx/RoleLlm$12$1;-><init>(Lebx/RoleLlm$12;)V

    invoke-static {p1, v0}, Lebx/RoleLlm;->openSettingsDialog(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 1163
    return-void
.end method
