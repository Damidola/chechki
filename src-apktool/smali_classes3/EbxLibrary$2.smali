.class LEbxLibrary$2;
.super Ljava/lang/Object;
.source "EbxLibrary.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEbxLibrary;->attach(Llv1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 957
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 959
    invoke-static {}, LEbxLibrary;->access$100()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llv1;

    if-eqz v0, :cond_0

    .line 960
    iget-object v1, v0, Llv1;->l:Ltt;

    iget-object v2, v0, Llv1;->m:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Llv1;->a(Ltt;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
