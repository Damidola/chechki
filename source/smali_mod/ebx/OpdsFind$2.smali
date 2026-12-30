.class Lebx/OpdsFind$2;
.super Ljava/lang/Object;
.source "OpdsFind.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsFind;->updateState(Landroid/app/Activity;)V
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

    .line 109
    iput-object p1, p0, Lebx/OpdsFind$2;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 117
    :try_start_0
    const-class v0, Lebx/OpdsFind;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_6b

    .line 118
    :try_start_3
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetcurGen()I

    move-result v1

    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetGEN()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v1, v2, :cond_66

    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetcurState()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_66

    .line 119
    :cond_18
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetcurState()Landroid/widget/TextView;

    move-result-object v1

    .line 120
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetfreeDone()Z

    move-result v2

    .line 121
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetfreeEmpty()Z

    move-result v3

    .line 122
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetfreeMsg()Ljava/lang/String;

    move-result-object v4

    .line 123
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetshown()I

    move-result v5

    .line 124
    invoke-static {}, Lebx/OpdsFind;->-$$Nest$sfgetpending()I

    move-result v6

    const/4 v7, 0x0

    if-lez v6, :cond_35

    const/4 v6, 0x1

    goto :goto_36

    :cond_35
    move v6, v7

    .line 125
    :goto_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_3 .. :try_end_37} :catchall_68

    .line 126
    if-eqz v6, :cond_50

    .line 127
    if-eqz v2, :cond_4f

    if-eqz v3, :cond_4f

    .line 128
    :try_start_3d
    iget-object v0, p0, Lebx/OpdsFind$2;->val$a:Landroid/app/Activity;

    const-string v2, "\u0428\u0443\u043a\u0430\u044e \u0432 \u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0430\u0445\u2026"

    const-string v3, "\u0418\u0449\u0443 \u0432 \u043a\u0430\u0442\u0430\u043b\u043e\u0433\u0430\u0445\u2026"

    const-string v4, "Searching catalogs\u2026"

    invoke-static {v0, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 131
    :cond_4f
    return-void

    .line 133
    :cond_50
    if-nez v2, :cond_53

    return-void

    .line 134
    :cond_53
    if-lez v5, :cond_5d

    .line 135
    if-eqz v3, :cond_65

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_65

    .line 136
    :cond_5d
    if-eqz v3, :cond_65

    .line 137
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_65
    .catchall {:try_start_3d .. :try_end_65} :catchall_6b

    .line 142
    :cond_65
    :goto_65
    goto :goto_73

    .line 118
    :cond_66
    :goto_66
    :try_start_66
    monitor-exit v0

    return-void

    .line 125
    :catchall_68
    move-exception v1

    monitor-exit v0
    :try_end_6a
    .catchall {:try_start_66 .. :try_end_6a} :catchall_68

    :try_start_6a
    throw v1
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_6b

    .line 140
    :catchall_6b
    move-exception v0

    .line 141
    const-string v1, "Ebx"

    const-string v2, "opds find state"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 143
    :goto_73
    return-void
.end method
