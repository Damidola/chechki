.class Lebx/CrashShare$1;
.super Ljava/lang/Object;
.source "CrashShare.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/CrashShare;->atStart(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$latest:Ljava/io/File;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/io/File;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lebx/CrashShare$1;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lebx/CrashShare$1;->val$latest:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 43
    iget-object v0, p0, Lebx/CrashShare$1;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lebx/CrashShare$1;->val$latest:Ljava/io/File;

    invoke-static {v0, v1}, Lebx/CrashShare;->-$$Nest$smshow(Landroid/app/Activity;Ljava/io/File;)V

    .line 44
    return-void
.end method
