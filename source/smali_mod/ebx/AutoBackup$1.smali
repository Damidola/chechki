.class Lebx/AutoBackup$1;
.super Ljava/lang/Object;
.source "AutoBackup.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/AutoBackup;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 53
    iput-object p1, p0, Lebx/AutoBackup$1;->val$app:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 57
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lebx/AutoBackup$1;->val$app:Landroid/content/Context;

    invoke-static {v2}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "auto_full_at"

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 58
    iget-object v2, p0, Lebx/AutoBackup$1;->val$app:Landroid/content/Context;

    invoke-static {v2}, Lebx/AutoBackup;->on(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const-wide/32 v2, 0x240c8400

    cmp-long v2, v0, v2

    if-gtz v2, :cond_26

    cmp-long v0, v0, v4

    if-gez v0, :cond_2c

    .line 59
    :cond_26
    iget-object v0, p0, Lebx/AutoBackup$1;->val$app:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lebx/AutoBackup;->-$$Nest$smmake(Landroid/content/Context;Ljava/lang/Runnable;)V
    :try_end_2c
    .catchall {:try_start_0 .. :try_end_2c} :catchall_2d

    .line 63
    :cond_2c
    goto :goto_35

    .line 61
    :catchall_2d
    move-exception v0

    .line 62
    const-string v1, "Ebx"

    const-string v2, "auto-full init"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    :goto_35
    return-void
.end method
