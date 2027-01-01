.class Lebx/RoleLlm$12$1;
.super Ljava/lang/Object;
.source "RoleLlm.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/RoleLlm$12;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/RoleLlm$12;


# direct methods
.method constructor <init>(Lebx/RoleLlm$12;)V
    .registers 2

    .line 1157
    iput-object p1, p0, Lebx/RoleLlm$12$1;->this$0:Lebx/RoleLlm$12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1160
    iget-object v0, p0, Lebx/RoleLlm$12$1;->this$0:Lebx/RoleLlm$12;

    iget-object v0, v0, Lebx/RoleLlm$12;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lebx/RoleLlm$12$1;->this$0:Lebx/RoleLlm$12;

    iget-object v1, v1, Lebx/RoleLlm$12;->val$parent:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lebx/Cast;->fill(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 1161
    return-void
.end method
