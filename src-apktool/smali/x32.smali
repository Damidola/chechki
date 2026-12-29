.class public final synthetic Lx32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxv1;


# instance fields
.field public final synthetic a:La42;

.field public final synthetic b:Lrv1;


# direct methods
.method public synthetic constructor <init>(La42;Lrv1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx32;->a:La42;

    iput-object p2, p0, Lx32;->b:Lrv1;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lbw1;Lqv1;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lx32;->a:La42;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, La42;->a:Ljava/lang/Runnable;

    .line 7
    .line 8
    iget-object v1, p1, La42;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    sget-object v2, Lqv1;->Companion:Lov1;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "state"

    .line 16
    .line 17
    iget-object v3, p0, Lx32;->b:Lrv1;

    .line 18
    .line 19
    invoke-static {v3, v2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v4, 0x4

    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x2

    .line 30
    if-eq v2, v7, :cond_2

    .line 31
    .line 32
    if-eq v2, v5, :cond_1

    .line 33
    .line 34
    if-eq v2, v4, :cond_0

    .line 35
    .line 36
    move-object v2, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v2, Lqv1;->ON_RESUME:Lqv1;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v2, Lqv1;->ON_START:Lqv1;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v2, Lqv1;->ON_CREATE:Lqv1;

    .line 45
    .line 46
    :goto_0
    if-ne p2, v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    sget-object v2, Lqv1;->ON_DESTROY:Lqv1;

    .line 56
    .line 57
    if-ne p2, v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, La42;->a()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v7, :cond_7

    .line 68
    .line 69
    if-eq p1, v5, :cond_6

    .line 70
    .line 71
    if-eq p1, v4, :cond_5

    .line 72
    .line 73
    move-object v2, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    sget-object v2, Lqv1;->ON_PAUSE:Lqv1;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    sget-object v2, Lqv1;->ON_STOP:Lqv1;

    .line 79
    .line 80
    :cond_7
    :goto_1
    if-ne p2, v2, :cond_8

    .line 81
    .line 82
    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 86
    .line 87
    .line 88
    :cond_8
    return-void
.end method
