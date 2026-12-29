.class public final Lud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, Lud;->a:I

    iput-object p1, p0, Lud;->d:Ljava/lang/Object;

    iput p2, p0, Lud;->b:I

    iput p3, p0, Lud;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    sget-object v0, Lvd;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lud;->d:Ljava/lang/Object;

    check-cast v1, Lvd;

    iget-object v1, v1, Lvd;->c:Lce2;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lud;->d:Ljava/lang/Object;

    check-cast v1, Lvd;

    iget-object v1, v1, Lvd;->c:Lce2;

    iget v2, p0, Lud;->b:I

    iget v3, p0, Lud;->c:I

    invoke-virtual {v1, v2, v3}, Lce2;->a(II)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lud;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lud;->d:Ljava/lang/Object;

    check-cast v1, Lwd;

    iget-object v1, v1, Lwd;->h:Lyq0;

    if-eqz v1, :cond_0

    :try_start_0
    iget v2, p0, Lud;->b:I

    iget v3, p0, Lud;->c:I

    invoke-interface {v1, v2, v3}, Lyq0;->T1(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v1

    const-string v0, "Ebx"

    const-string v2, "engine news"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_0
    invoke-direct {p0}, Lud;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
