.class public final synthetic Lm60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo60;


# direct methods
.method public synthetic constructor <init>(Lo60;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm60;->a:I

    iput-object p1, p0, Lm60;->b:Lo60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lm60;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm60;->b:Lo60;

    .line 7
    .line 8
    iget-object v1, v0, Lo60;->l:Lmc1;

    .line 9
    .line 10
    check-cast v1, Lf91;

    .line 11
    .line 12
    iget-object v2, v1, Lf91;->e:Lmx3;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lmx3;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lf91;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lo60;->t(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-boolean v1, v0, Lo60;->b:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v0}, Lo60;->v()V

    .line 41
    .line 42
    .line 43
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    :goto_1
    return-object v0

    .line 46
    :pswitch_0
    iget-object v0, p0, Lm60;->b:Lo60;

    .line 47
    .line 48
    invoke-virtual {v0}, Lo60;->m()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_8

    .line 53
    .line 54
    invoke-virtual {v0}, Lo60;->l()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_2
    iget-object v1, v0, Lo60;->l:Lmc1;

    .line 62
    .line 63
    check-cast v1, Lf91;

    .line 64
    .line 65
    iget-object v2, v1, Lf91;->e:Lmx3;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Lmx3;->j()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Lf91;->p()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v1}, Lo60;->t(Z)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-boolean v1, v0, Lo60;->b:Z

    .line 87
    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_4
    invoke-virtual {v0}, Lo60;->p()V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-static {v1}, Lt51;->a(I)Lt51;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, v0, Lo60;->v:Lwl;

    .line 102
    .line 103
    iget-object v2, v2, Lwl;->e:Leo2;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Leo2;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lo60;->g()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lo60;->m()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    iput-object v1, v0, Lo60;->d:Lq60;

    .line 119
    .line 120
    :cond_5
    invoke-virtual {v0}, Lo60;->l()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_7

    .line 125
    .line 126
    iget-object v1, v0, Lo60;->m:Lfe3;

    .line 127
    .line 128
    iget-object v2, v0, Lo60;->j:Landroid/content/Context;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lfe3;->c(Landroid/content/Context;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    invoke-static {v1}, Lt51;->a(I)Lt51;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v0, v0, Lo60;->v:Lwl;

    .line 145
    .line 146
    iget-object v0, v0, Lwl;->e:Leo2;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Leo2;->c(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const/16 v1, 0xb

    .line 153
    .line 154
    invoke-static {v1}, Lt51;->a(I)Lt51;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v0, v0, Lo60;->v:Lwl;

    .line 159
    .line 160
    iget-object v0, v0, Lwl;->e:Leo2;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Leo2;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    :goto_5
    return-object v0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
