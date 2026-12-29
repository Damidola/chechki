.class public Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;
.super Lmoxy/MvpPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmoxy/MvpPresenter<",
        "Lde1;",
        ">;"
    }
.end annotation

.annotation build Lmoxy/InjectViewState;
.end annotation


# instance fields
.field public a:Ljg0;

.field public final b:Lib3;

.field public final c:Lan3;

.field public d:Ljava/lang/String;

.field public final e:Lfe3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmoxy/MvpPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljg0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Ljg0;->b:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Ljg0;->a:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Ljg0;->c:Z

    .line 15
    .line 16
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->a:Ljg0;

    .line 17
    .line 18
    const-string v0, "\u041a\u043d\u0438\u0433\u0438"

    .line 19
    .line 20
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->d:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lfe3;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->e:Lfe3;

    .line 28
    .line 29
    sget-object v0, Lcom/reader/books/App;->i:Lue0;

    .line 30
    .line 31
    iget-object v1, v0, Lue0;->d:Lao2;

    .line 32
    .line 33
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lib3;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->b:Lib3;

    .line 40
    .line 41
    iget-object v0, v0, Lue0;->f:Lao2;

    .line 42
    .line 43
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lan3;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->c:Lan3;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->a:Ljg0;

    .line 2
    .line 3
    iget-boolean v0, v0, Ljg0;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->c:Lan3;

    .line 8
    .line 9
    iget-object v0, v0, Lan3;->a:Lar0;

    .line 10
    .line 11
    const-string v1, "suppress_rate_us_reminder"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2, v1}, Lar0;->F(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->a:Ljg0;

    .line 18
    .line 19
    iget-boolean v1, v0, Ljg0;->b:Z

    .line 20
    .line 21
    const-string v2, "\u041e\u0446\u0435\u043d\u0438\u0442\u0435 \u043d\u0430\u0441"

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    iget-boolean v1, v0, Ljg0;->a:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->b:Lib3;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v0, "\u041f\u043e\u043f-\u0430\u043f"

    .line 35
    .line 36
    const-string v1, "\u041d\u0430\u0436\u0430\u0442\u0438\u0435 \u043a\u043d\u043e\u043f\u043a\u0438 \"\u041e\u0446\u0435\u043d\u0438\u0442\u044c\""

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-boolean v0, v0, Ljg0;->c:Z

    .line 43
    .line 44
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->b:Lib3;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const-string v0, "\u0417\u0430\u043a\u0440\u044b\u0442\u0438\u0435 \u043f\u043e\u043f-\u0430\u043f\u0430 \u0441 \u0444\u043b\u0430\u0433\u043e\u043c \"\u041d\u0435 \u043f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c \u0431\u043e\u043b\u044c\u0448\u0435\""

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v0, "\u0417\u0430\u043a\u0440\u044b\u0442\u0438\u0435 \u043f\u043e\u043f-\u0430\u043f\u0430 \u0431\u0435\u0437 \u0444\u043b\u0430\u0433\u0430"

    .line 55
    .line 56
    :goto_0
    const-string v1, "\u041e\u0442\u043a\u0430\u0437\u044b \u0438 \u043e\u0448\u0438\u0431\u043a\u0438"

    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->a:Ljg0;

    .line 62
    .line 63
    iget-boolean v1, v0, Ljg0;->b:Z

    .line 64
    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    iget-boolean v0, v0, Ljg0;->a:Z

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->c:Lan3;

    .line 72
    .line 73
    iget-object v0, v0, Lan3;->a:Lar0;

    .line 74
    .line 75
    const-string v1, "shown_rate_us_popup_count"

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v0, v3, v1}, Lar0;->o(ILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->c:Lan3;

    .line 83
    .line 84
    iget-object v1, v1, Lan3;->a:Lar0;

    .line 85
    .line 86
    const-string v4, "popup_dialogs_implemented_time"

    .line 87
    .line 88
    const-wide/16 v5, 0x0

    .line 89
    .line 90
    invoke-virtual {v1, v5, v6, v4}, Lar0;->s(JLjava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    cmp-long v1, v7, v5

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    cmp-long v1, v9, v5

    .line 103
    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    sub-long/2addr v9, v7

    .line 108
    const-wide/32 v3, 0x5265c00

    .line 109
    .line 110
    .line 111
    div-long/2addr v9, v3

    .line 112
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    long-to-int v3, v3

    .line 117
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->b:Lib3;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string v1, "\u041d\u043e\u043c\u0435\u0440 \u043f\u043e \u043f\u043e\u0440\u044f\u0434\u043a\u0443"

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v2, v1, v0}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "\u0414\u0435\u043d\u044c"

    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v2, v0, v1}, Lib3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget-object v0, p0, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->d:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/reader/books/mvp/presenters/RateUsPopupPresenter;->b:Lib3;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lib3;->g(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
