.class public final synthetic Lyu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;
.implements Lm3;
.implements Lx51;
.implements Ly33;
.implements Lmoxy/OnDestroyListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyu1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls02;)V
    .locals 0

    .line 2
    const/16 p1, 0xd

    iput p1, p0, Lyu1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lob0;)Lob0;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/material/carousel/MaskableFrameLayout;->f:I

    .line 2
    .line 3
    instance-of v0, p1, Le0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Le0;

    .line 8
    .line 9
    new-instance v0, Lq40;

    .line 10
    .line 11
    iget p1, p1, Le0;->a:F

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lq40;-><init>(F)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    return-object p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lyu1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    check-cast p1, Llg2;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "Load download filename failed:"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "OpdsPublicationPresenter"

    .line 45
    .line 46
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {}, Lck3;->A()Llv1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v1}, Llv1;->C(Lcom/reader/books/data/db/ShelfRecord;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lck3;->A()Llv1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Llv1;->B()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    invoke-static {}, Lck3;->A()Llv1;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v1}, Llv1;->u(Lcom/reader/books/data/db/ShelfRecord;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void

    .line 89
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 90
    .line 91
    :pswitch_c
    return-void

    .line 92
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfw0;

    .line 2
    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {p1}, Ly63;->b(Ljava/lang/Object;)Lx22;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-static {}, Lse2;->a()V

    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    iget v0, p0, Lyu1;->a:I

    return-void
.end method
