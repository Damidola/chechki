.class public final Lxo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf1;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/reader/books/gui/fragments/c;Lcom/reader/books/gui/fragments/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxo0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo0;->c:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, Lxo0;->d:Ljava/lang/Object;

    .line 3
    const-string p1, ""

    iput-object p1, p0, Lxo0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lwe2;Lwe2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxo0;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lxo0;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lxo0;->c:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lxo0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lty0;Lty0;Lzo3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxo0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo0;->c:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lxo0;->d:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Lxo0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxo0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "parent"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0d00e8

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lct3;

    .line 28
    .line 29
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lxo0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lzo3;

    .line 35
    .line 36
    iget-object v2, p0, Lxo0;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lty0;

    .line 39
    .line 40
    iget-object v3, p0, Lxo0;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lty0;

    .line 43
    .line 44
    invoke-direct {v0, p1, v1, v2, v3}, Lct3;-><init>(Landroid/view/View;Lzo3;Lty0;Lty0;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f0d00c6

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lc63;

    .line 65
    .line 66
    iget-object v1, p0, Lxo0;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, p0, Lxo0;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lwe2;

    .line 73
    .line 74
    iget-object v3, p0, Lxo0;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lwe2;

    .line 77
    .line 78
    invoke-direct {v0, p1, v1, v2, v3}, Lc63;-><init>(Landroid/view/View;Ljava/lang/String;Lwe2;Lwe2;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_1
    const-string v0, "parent"

    .line 83
    .line 84
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const v1, 0x7f0d00da

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Lwo0;

    .line 104
    .line 105
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lxo0;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, p0, Lxo0;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lcom/reader/books/gui/fragments/c;

    .line 115
    .line 116
    iget-object v3, p0, Lxo0;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Lcom/reader/books/gui/fragments/c;

    .line 119
    .line 120
    invoke-direct {v0, p1, v1, v2, v3}, Lwo0;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/reader/books/gui/fragments/c;Lcom/reader/books/gui/fragments/c;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
