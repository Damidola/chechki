.class Lebx/RoleLlm$6$1$1;
.super Ljava/lang/Object;
.source "RoleLlm.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/RoleLlm$6$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lebx/RoleLlm$6$1;


# direct methods
.method constructor <init>(Lebx/RoleLlm$6$1;)V
    .registers 2

    .line 949
    iput-object p1, p0, Lebx/RoleLlm$6$1$1;->this$1:Lebx/RoleLlm$6$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 952
    iget-object v0, p0, Lebx/RoleLlm$6$1$1;->this$1:Lebx/RoleLlm$6$1;

    iget-object v0, v0, Lebx/RoleLlm$6$1;->this$0:Lebx/RoleLlm$6;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lebx/RoleLlm$6;->running:Z

    .line 953
    return-void
.end method
