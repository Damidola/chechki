.class public final synthetic Lzt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgu;Landroid/content/Context;Ljava/util/Set;Lib3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lzt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzt;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzt;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzt;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ldx0;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lzt;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzt;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzt;->d:Ljava/lang/Object;

    iput-object p5, p0, Lzt;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lzt;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzt;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Lzt;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v1

    .line 13
    check-cast v5, Ljava/util/HashSet;

    .line 14
    .line 15
    iget-object v1, p0, Lzt;->d:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lzt;->e:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    check-cast v7, Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "$targetPathList"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v4, v1

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    new-instance v3, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {v2 .. v7}, Ldx0;->a(Ljava/util/ArrayList;Ljava/io/File;Ljava/lang/String;Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-object v2

    .line 64
    :pswitch_0
    iget-object v0, p0, Lzt;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lgu;

    .line 67
    .line 68
    iget-object v1, p0, Lzt;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Landroid/content/Context;

    .line 71
    .line 72
    iget-object v2, p0, Lzt;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/util/Set;

    .line 75
    .line 76
    iget-object v3, p0, Lzt;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lib3;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2, v3}, Lgu;->s(Landroid/content/Context;Ljava/util/Set;Lib3;)Ljava/util/HashSet;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
