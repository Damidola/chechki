.class public final Lzb2;
.super Lz0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwb2;Lv03;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzb2;->b:I

    .line 1
    invoke-direct {p0, p1}, Lz0;-><init>(Lwb2;)V

    .line 2
    iput-object p2, p0, Lzb2;->d:Ljava/lang/Object;

    .line 3
    iput p3, p0, Lzb2;->c:I

    return-void
.end method

.method public constructor <init>(Lwb2;Lx51;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzb2;->b:I

    .line 4
    invoke-direct {p0, p1}, Lz0;-><init>(Lwb2;)V

    .line 5
    iput-object p2, p0, Lzb2;->d:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 6
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lzb2;->c:I

    return-void
.end method


# virtual methods
.method public final g(Lpd2;)V
    .locals 4

    .line 1
    iget v0, p0, Lzb2;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzb2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv03;

    .line 9
    .line 10
    instance-of v1, v0, Lrh3;

    .line 11
    .line 12
    iget-object v2, p0, Lz0;->a:Lwb2;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lwb2;->f(Lpd2;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lv03;->a()Lu03;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Led2;

    .line 25
    .line 26
    iget v3, p0, Lzb2;->c:I

    .line 27
    .line 28
    invoke-direct {v1, p1, v0, v3}, Led2;-><init>(Lpd2;Lu03;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lwb2;->f(Lpd2;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lzb2;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lx51;

    .line 38
    .line 39
    iget-object v1, p0, Lz0;->a:Lwb2;

    .line 40
    .line 41
    invoke-static {v1, p1, v0}, Lck3;->Q(Lwb2;Lpd2;Lx51;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v2, Lh33;

    .line 49
    .line 50
    invoke-direct {v2, p1}, Lh33;-><init>(Lpd2;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lyb2;

    .line 54
    .line 55
    iget v3, p0, Lzb2;->c:I

    .line 56
    .line 57
    invoke-direct {p1, v2, v0, v3}, Lyb2;-><init>(Lh33;Lx51;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lwb2;->f(Lpd2;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
