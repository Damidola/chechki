.class Lebx/RoleLlm$11;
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

.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$on:Z

.field final synthetic val$parent:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Landroid/content/Context;ZLandroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1125
    iput-object p1, p0, Lebx/RoleLlm$11;->val$app:Landroid/content/Context;

    iput-boolean p2, p0, Lebx/RoleLlm$11;->val$on:Z

    iput-object p3, p0, Lebx/RoleLlm$11;->val$activity:Landroid/app/Activity;

    iput-object p4, p0, Lebx/RoleLlm$11;->val$parent:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1128
    iget-object p1, p0, Lebx/RoleLlm$11;->val$app:Landroid/content/Context;

    iget-boolean v0, p0, Lebx/RoleLlm$11;->val$on:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lebx/RoleLlm;->setEnabled(Landroid/content/Context;Z)V

    .line 1129
    iget-object p1, p0, Lebx/RoleLlm$11;->val$activity:Landroid/app/Activity;

    iget-object v0, p0, Lebx/RoleLlm$11;->val$parent:Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, Lebx/Cast;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 1130
    return-void
.end method
