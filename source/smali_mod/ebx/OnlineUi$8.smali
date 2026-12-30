.class Lebx/OnlineUi$8;
.super Ljava/lang/Object;
.source "OnlineUi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OnlineUi;->sourcesEntry(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 563
    iput-object p1, p0, Lebx/OnlineUi$8;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 567
    :try_start_0
    iget-object p1, p0, Lebx/OnlineUi$8;->val$a:Landroid/app/Activity;

    invoke-static {p1}, Lebx/Sources;->dialog(Landroid/app/Activity;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    .line 570
    goto :goto_e

    .line 568
    :catchall_6
    move-exception p1

    .line 569
    const-string v0, "Ebx"

    const-string v1, "sources entry"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 571
    :goto_e
    return-void
.end method
