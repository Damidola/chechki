.class Lebx/RoleLlm$3;
.super Ljava/lang/Object;
.source "RoleLlm.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/RoleLlm;->openBookDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$statusTv:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/widget/TextView;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 891
    iput-object p1, p0, Lebx/RoleLlm$3;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lebx/RoleLlm$3;->val$app:Landroid/content/Context;

    iput-object p3, p0, Lebx/RoleLlm$3;->val$statusTv:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 894
    iget-object p1, p0, Lebx/RoleLlm$3;->val$activity:Landroid/app/Activity;

    new-instance v0, Lebx/RoleLlm$3$1;

    invoke-direct {v0, p0}, Lebx/RoleLlm$3$1;-><init>(Lebx/RoleLlm$3;)V

    invoke-static {p1, v0}, Lebx/RoleLlm;->openSettingsDialog(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 901
    return-void
.end method
