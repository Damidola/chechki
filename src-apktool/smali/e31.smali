.class public final Le31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu0;


# instance fields
.field public final a:Ljavax/inject/Provider;

.field public final b:Ljavax/inject/Provider;

.field public final c:Ljavax/inject/Provider;

.field public final d:Ljavax/inject/Provider;

.field public final e:Ljavax/inject/Provider;

.field public final f:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Le31;->a:Ljavax/inject/Provider;

    .line 3
    iput-object p2, p0, Le31;->b:Ljavax/inject/Provider;

    .line 4
    iput-object p3, p0, Le31;->c:Ljavax/inject/Provider;

    .line 5
    iput-object p4, p0, Le31;->d:Ljavax/inject/Provider;

    .line 6
    iput-object p5, p0, Le31;->e:Ljavax/inject/Provider;

    .line 7
    iput-object p6, p0, Le31;->f:Ljavax/inject/Provider;

    return-void
.end method

.method public constructor <init>(Lr34;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Le31;->a:Ljavax/inject/Provider;

    .line 10
    iput-object p3, p0, Le31;->b:Ljavax/inject/Provider;

    .line 11
    iput-object p4, p0, Le31;->c:Ljavax/inject/Provider;

    .line 12
    iput-object p5, p0, Le31;->d:Ljavax/inject/Provider;

    .line 13
    iput-object p6, p0, Le31;->e:Ljavax/inject/Provider;

    .line 14
    iput-object p7, p0, Le31;->f:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Le31;->a:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Le31;->b:Ljavax/inject/Provider;

    .line 11
    .line 12
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lgu;

    .line 18
    .line 19
    iget-object v0, p0, Le31;->c:Ljavax/inject/Provider;

    .line 20
    .line 21
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lx53;

    .line 27
    .line 28
    iget-object v0, p0, Le31;->d:Ljavax/inject/Provider;

    .line 29
    .line 30
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lbw0;

    .line 36
    .line 37
    iget-object v0, p0, Le31;->e:Ljavax/inject/Provider;

    .line 38
    .line 39
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lni0;

    .line 45
    .line 46
    iget-object v0, p0, Le31;->f:Ljavax/inject/Provider;

    .line 47
    .line 48
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v7, v0

    .line 53
    check-cast v7, Lew0;

    .line 54
    .line 55
    new-instance v1, Ld31;

    .line 56
    .line 57
    invoke-direct/range {v1 .. v7}, Ld31;-><init>(Landroid/content/Context;Lgu;Lx53;Lbw0;Lni0;Lew0;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method
