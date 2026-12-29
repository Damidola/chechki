.class public final Lni3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lui3;


# instance fields
.field public final a:Lok3;

.field public final b:Z

.field public final c:Lzo2;

.field public final d:Lyo2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lok3;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lzo2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lzo2;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iput-object v0, p0, Lni3;->c:Lzo2;

    .line 15
    .line 16
    instance-of v2, p1, Lyo2;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lyo2;

    .line 22
    .line 23
    :cond_1
    iput-object v1, p0, Lni3;->d:Lyo2;

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 33
    :goto_2
    invoke-static {p1}, Lri1;->d(Z)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lni3;->a:Lok3;

    .line 37
    .line 38
    iput-boolean p3, p0, Lni3;->b:Z

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lv91;Lok3;)Lti3;
    .locals 6

    .line 1
    iget-object v0, p0, Lni3;->a:Lok3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lok3;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-boolean v1, p0, Lni3;->b:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lok3;->b:Ljava/lang/reflect/Type;

    .line 17
    .line 18
    iget-object v1, p2, Lok3;->a:Ljava/lang/Class;

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    :goto_0
    new-instance v0, Loi3;

    .line 26
    .line 27
    iget-object v1, p0, Lni3;->c:Lzo2;

    .line 28
    .line 29
    iget-object v2, p0, Lni3;->d:Lyo2;

    .line 30
    .line 31
    move-object v5, p0

    .line 32
    move-object v3, p1

    .line 33
    move-object v4, p2

    .line 34
    invoke-direct/range {v0 .. v5}, Loi3;-><init>(Lzo2;Lyo2;Lv91;Lok3;Lni3;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
