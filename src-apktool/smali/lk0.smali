.class public final Llk0;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Llk0;->b:I

    iput-object p1, p0, Llk0;->c:Ljava/lang/Object;

    iput-object p2, p0, Llk0;->d:Ljava/lang/Object;

    iput-object p3, p0, Llk0;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Llk0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llk0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lao1;

    .line 9
    .line 10
    iget-object v1, p0, Llk0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Leo1;

    .line 13
    .line 14
    iget-object v2, p0, Llk0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Las1;

    .line 17
    .line 18
    invoke-virtual {v2}, Las1;->d0()Llj3;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Llj3;->a()Lp50;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Lw40;

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lw40;

    .line 32
    .line 33
    invoke-static {v3}, Lhn3;->k(Lw40;)Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v1, v1, Leo1;->b:Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4, v3}, Lri1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lri1;->g(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "getInterfaces(...)"

    .line 64
    .line 65
    invoke-static {v4, v5}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4}, Lol;->f0(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ltz v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    aget-object v0, v0, v3

    .line 79
    .line 80
    invoke-static {v0}, Lri1;->g(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object v0

    .line 84
    :cond_1
    new-instance v1, Lxr1;

    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v4, "No superclass of "

    .line 89
    .line 90
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, " in Java reflection for "

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-direct {v1, v0, v2}, Lxr1;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_2
    new-instance v1, Lxr1;

    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v4, "Unsupported superclass of "

    .line 118
    .line 119
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v0, ": "

    .line 126
    .line 127
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-direct {v1, v0, v2}, Lxr1;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_3
    new-instance v0, Lxr1;

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v3, "Supertype not a class: "

    .line 147
    .line 148
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-direct {v0, v1, v2}, Lxr1;-><init>(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :pswitch_0
    iget-object v0, p0, Llk0;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lli2;

    .line 166
    .line 167
    iget-object v1, p0, Llk0;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Ljava/io/ByteArrayInputStream;

    .line 170
    .line 171
    iget-object v2, p0, Llk0;->e:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Lpk0;

    .line 174
    .line 175
    iget-object v2, v2, Lpk0;->b:Ljn;

    .line 176
    .line 177
    iget-object v2, v2, Ljn;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Luj0;

    .line 180
    .line 181
    iget-object v2, v2, Luj0;->p:Lyt0;

    .line 182
    .line 183
    check-cast v0, Lan1;

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Lan1;->c(Ljava/io/ByteArrayInputStream;Lyt0;)Lw0;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
