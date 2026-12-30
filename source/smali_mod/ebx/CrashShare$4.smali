.class Lebx/CrashShare$4;
.super Ljava/lang/Object;
.source "CrashShare.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/CrashShare;->send(Landroid/app/Activity;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$crashFile:Ljava/io/File;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/io/File;Landroid/app/Activity;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 97
    iput-object p1, p0, Lebx/CrashShare$4;->val$app:Landroid/content/Context;

    iput-object p2, p0, Lebx/CrashShare$4;->val$crashFile:Ljava/io/File;

    iput-object p3, p0, Lebx/CrashShare$4;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 100
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lebx/CrashShare$4;->val$app:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "eboox-crash-report.txt"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    nop

    .line 103
    const/4 v1, 0x0

    :try_start_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    const-string v3, "eBoox+ v"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lebx/CrashShare$4;->val$app:Landroid/content/Context;

    invoke-static {v4}, Lebx/ChangesScreen;->installed(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", Android "

    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " (API "

    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")\n\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    new-instance v3, Ljava/io/FileInputStream;

    iget-object v4, p0, Lebx/CrashShare$4;->val$crashFile:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5f
    .catchall {:try_start_f .. :try_end_5f} :catchall_8f

    .line 110
    const/16 v4, 0x7d00

    :try_start_61
    invoke-static {v3, v4}, Lebx/Report;->read(Ljava/io/InputStream;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_68
    .catchall {:try_start_61 .. :try_end_68} :catchall_8a

    .line 112
    :try_start_68
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 113
    nop

    .line 114
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_71
    .catchall {:try_start_68 .. :try_end_71} :catchall_8f

    .line 116
    :try_start_71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "UTF-8"

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_7e
    .catchall {:try_start_71 .. :try_end_7e} :catchall_85

    .line 117
    nop

    .line 119
    const/4 v1, 0x1

    :try_start_80
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 120
    nop

    .line 123
    goto :goto_97

    .line 119
    :catchall_85
    move-exception v2

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 120
    throw v2

    .line 112
    :catchall_8a
    move-exception v2

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 113
    throw v2
    :try_end_8f
    .catchall {:try_start_80 .. :try_end_8f} :catchall_8f

    .line 121
    :catchall_8f
    move-exception v2

    .line 122
    const-string v3, "Ebx"

    const-string v4, "crash write"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    :goto_97
    nop

    .line 125
    sget-object v2, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v3, Lebx/CrashShare$4$1;

    invoke-direct {v3, p0, v1, v0}, Lebx/CrashShare$4$1;-><init>(Lebx/CrashShare$4;ZLjava/io/File;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 142
    return-void
.end method
