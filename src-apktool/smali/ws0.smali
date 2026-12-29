.class public final Lws0;
.super Lti3;
.source "SourceFile"


# instance fields
.field public a:Lti3;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lv91;

.field public final synthetic e:Lok3;

.field public final synthetic f:Lxs0;


# direct methods
.method public constructor <init>(Lxs0;ZZLv91;Lok3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lws0;->f:Lxs0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lws0;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lws0;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lws0;->d:Lv91;

    .line 11
    .line 12
    iput-object p5, p0, Lws0;->e:Lok3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lkl1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lws0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lkl1;->W()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lws0;->a:Lti3;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lws0;->f:Lxs0;

    .line 16
    .line 17
    iget-object v1, p0, Lws0;->e:Lok3;

    .line 18
    .line 19
    iget-object v2, p0, Lws0;->d:Lv91;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Lv91;->d(Lui3;Lok3;)Lti3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lws0;->a:Lti3;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Lti3;->a(Lkl1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final b(Lql1;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lws0;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lql1;->A()Lql1;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lws0;->a:Lti3;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lws0;->f:Lxs0;

    .line 15
    .line 16
    iget-object v1, p0, Lws0;->e:Lok3;

    .line 17
    .line 18
    iget-object v2, p0, Lws0;->d:Lv91;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Lv91;->d(Lui3;Lok3;)Lti3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lws0;->a:Lti3;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, p1, p2}, Lti3;->b(Lql1;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
