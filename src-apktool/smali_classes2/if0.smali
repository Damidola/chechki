.class public final synthetic Lif0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/eboox/reader/mvp/presenters/DataImportPresenter;


# direct methods
.method public synthetic constructor <init>(Lru/eboox/reader/mvp/presenters/DataImportPresenter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lif0;->a:I

    iput-object p1, p0, Lif0;->b:Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lif0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object p1, p0, Lif0;->b:Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    :goto_0
    const/16 v1, 0x20

    .line 15
    .line 16
    const/16 v2, 0x50

    .line 17
    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    shl-int/2addr v1, v0

    .line 22
    add-int/lit8 v1, v1, -0xc

    .line 23
    .line 24
    if-gt v2, v1, :cond_0

    .line 25
    .line 26
    move v2, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    div-int/lit8 v2, v2, 0x8

    .line 32
    .line 33
    new-array v0, v2, [J

    .line 34
    .line 35
    new-array v0, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->k(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    check-cast p1, Lwm3;

    .line 43
    .line 44
    iget-object v0, p0, Lif0;->b:Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p1, Lwm3;->a:Z

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object p1, p1, Lwm3;->b:Lsz1;

    .line 54
    .line 55
    invoke-virtual {p1}, Lsz1;->h()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-virtual {v0, p1}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->k(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p1}, Lsz1;->h()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, v0, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->k:I

    .line 71
    .line 72
    invoke-virtual {v0}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->l()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 p1, 0x0

    .line 77
    invoke-virtual {v0, p1}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->k(Z)V

    .line 78
    .line 79
    .line 80
    :goto_2
    return-void

    .line 81
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 82
    .line 83
    iget-object p1, p0, Lif0;->b:Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 84
    .line 85
    invoke-virtual {p1}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->l()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    iget-object p1, p0, Lif0;->b:Lru/eboox/reader/mvp/presenters/DataImportPresenter;

    .line 92
    .line 93
    invoke-virtual {p1}, Lru/eboox/reader/mvp/presenters/DataImportPresenter;->l()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
