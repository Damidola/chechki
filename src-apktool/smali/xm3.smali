.class public final Lxm3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:J

.field public b:Z

.field public c:J

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/activities/ReaderActivity;JLar0;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lxm3;->b:Z

    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "screen_off_timeout"

    invoke-static {p1, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    int-to-long v0, v0

    cmp-long p1, p2, v0

    if-lez p1, :cond_0

    sub-long/2addr p2, v0

    .line 8
    :cond_0
    iput-wide p2, p0, Lxm3;->a:J

    .line 9
    iput-object p4, p0, Lxm3;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxm3;->b:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lxm3;->c:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    iget-wide v2, p0, Lxm3;->a:J

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-gez v4, :cond_0

    .line 16
    .line 17
    sub-long/2addr v2, v0

    .line 18
    :cond_0
    move-wide v6, v2

    .line 19
    iget-object v0, p0, Lxm3;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lqv;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v4, Lqv;

    .line 29
    .line 30
    const/4 v10, 0x2

    .line 31
    move-wide v8, v6

    .line 32
    move-object v5, p0

    .line 33
    invoke-direct/range {v4 .. v10}, Lqv;-><init>(Ljava/lang/Object;JJI)V

    .line 34
    .line 35
    .line 36
    iput-object v4, v5, Lxm3;->d:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public b()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxm3;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lxm3;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Lxm3;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Li54;

    .line 11
    .line 12
    invoke-virtual {v0}, Li54;->a1()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lxm3;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v2, p0, Lxm3;->a:J

    .line 21
    .line 22
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lxm3;->c:J

    .line 27
    .line 28
    :cond_0
    iget-wide v0, p0, Lxm3;->c:J

    .line 29
    .line 30
    return-wide v0
.end method

.method public c(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxm3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li54;

    .line 4
    .line 5
    invoke-virtual {v0}, Li54;->a1()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lxm3;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lxm3;->c:J

    .line 24
    .line 25
    return-void
.end method
