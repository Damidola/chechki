.class public final Lw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw7;->a:I

    iput-object p1, p0, Lw7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget v0, p0, Lw7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 7
    .line 8
    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    iget-object v0, p0, Lw7;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 13
    .line 14
    iget-boolean v1, p1, Lcom/google/android/material/button/MaterialButton;->o:Z

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-boolean v2, p2, Lcom/google/android/material/button/MaterialButton;->o:Z

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :goto_0
    return v1

    .line 77
    :pswitch_0
    check-cast p1, Las1;

    .line 78
    .line 79
    iget-object v0, p0, Lw7;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lw51;

    .line 82
    .line 83
    invoke-static {p1}, Lri1;->g(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, p1}, Lw51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p2, Las1;

    .line 95
    .line 96
    invoke-static {p2}, Lri1;->g(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, p2}, Lw51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p1, p2}, Lbf0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    return p1

    .line 112
    :pswitch_1
    check-cast p1, Lgb;

    .line 113
    .line 114
    check-cast p2, Lgb;

    .line 115
    .line 116
    iget-wide v0, p2, Lgb;->a:J

    .line 117
    .line 118
    iget-wide p1, p1, Lgb;->a:J

    .line 119
    .line 120
    cmp-long v2, v0, p1

    .line 121
    .line 122
    if-lez v2, :cond_2

    .line 123
    .line 124
    const/4 p1, 0x1

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    if-gez v2, :cond_3

    .line 127
    .line 128
    const/4 p1, -0x1

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const/4 p1, 0x0

    .line 131
    :goto_1
    return p1

    .line 132
    :pswitch_2
    check-cast p1, Lfb;

    .line 133
    .line 134
    check-cast p2, Lfb;

    .line 135
    .line 136
    iget-wide v0, p2, Lfb;->a:J

    .line 137
    .line 138
    iget-wide p1, p1, Lfb;->a:J

    .line 139
    .line 140
    cmp-long v2, v0, p1

    .line 141
    .line 142
    if-lez v2, :cond_4

    .line 143
    .line 144
    const/4 p1, 0x1

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    if-gez v2, :cond_5

    .line 147
    .line 148
    const/4 p1, -0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    const/4 p1, 0x0

    .line 151
    :goto_2
    return p1

    .line 152
    :pswitch_3
    check-cast p1, La9;

    .line 153
    .line 154
    check-cast p2, La9;

    .line 155
    .line 156
    iget p2, p2, La9;->b:I

    .line 157
    .line 158
    iget p1, p1, La9;->b:I

    .line 159
    .line 160
    if-le p2, p1, :cond_6

    .line 161
    .line 162
    const/4 p1, -0x1

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    if-ge p2, p1, :cond_7

    .line 165
    .line 166
    const/4 p1, 0x1

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    const/4 p1, 0x0

    .line 169
    :goto_3
    return p1

    .line 170
    :pswitch_4
    check-cast p1, Lv7;

    .line 171
    .line 172
    iget-object p1, p1, Lv7;->b:Ljava/lang/String;

    .line 173
    .line 174
    check-cast p2, Lv7;

    .line 175
    .line 176
    iget-object p2, p2, Lv7;->b:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    return p1

    .line 183
    :pswitch_5
    check-cast p1, Lu7;

    .line 184
    .line 185
    iget-object p1, p1, Lu7;->b:Ljava/lang/String;

    .line 186
    .line 187
    check-cast p2, Lu7;

    .line 188
    .line 189
    iget-object p2, p2, Lu7;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    return p1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
