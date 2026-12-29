.class Lebx/AutoBackup$2;
.super Ljava/lang/Object;
.source "AutoBackup.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/AutoBackup;->make(Landroid/content/Context;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 87
    iput-object p1, p0, Lebx/AutoBackup$2;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lebx/AutoBackup$2;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 90
    const-string v0, "auto_full_bad"

    const-string v1, "Ebx"

    iget-object v2, p0, Lebx/AutoBackup$2;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lebx/Finder;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 92
    const/4 v3, 0x0

    :try_start_f
    iget-object v4, p0, Lebx/AutoBackup$2;->val$context:Landroid/content/Context;

    invoke-static {v4}, Lebx/Finder;->allowed(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1d

    .line 93
    const-string v4, "auto-full-backup: no storage permission, skipping"

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4c

    .line 94
    :cond_1d
    iget-object v4, p0, Lebx/AutoBackup$2;->val$context:Landroid/content/Context;

    invoke-static {v4}, Lebx/AutoBackup;->-$$Nest$smempty(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_4c

    .line 95
    iget-object v4, p0, Lebx/AutoBackup$2;->val$context:Landroid/content/Context;

    invoke-static {v4}, Lebx/AutoBackup;->-$$Nest$smwrite(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    .line 96
    const-string v5, "auto_full_at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface {v2, v5, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "auto_full_size"

    .line 97
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-interface {v5, v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "auto_full_name"

    .line 98
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 99
    invoke-interface {v4, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_4c
    .catchall {:try_start_f .. :try_end_4c} :catchall_53

    .line 105
    :cond_4c
    :goto_4c
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 106
    invoke-static {v3}, Lebx/AutoBackup;->-$$Nest$sfputbusy(Z)V

    .line 107
    goto :goto_5e

    .line 101
    :catchall_53
    move-exception v4

    .line 102
    :try_start_54
    const-string v5, "auto-full-backup"

    invoke-static {v1, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    const/4 v1, 0x1

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    :try_end_5d
    .catchall {:try_start_54 .. :try_end_5d} :catchall_71

    goto :goto_4c

    .line 108
    :goto_5e
    iget-object v0, p0, Lebx/AutoBackup$2;->val$runnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_70

    .line 109
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lebx/AutoBackup$2;->val$runnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    :cond_70
    return-void

    .line 105
    :catchall_71
    move-exception v0

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 106
    invoke-static {v3}, Lebx/AutoBackup;->-$$Nest$sfputbusy(Z)V

    .line 107
    throw v0
.end method
