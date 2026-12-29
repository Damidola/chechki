.class public final Ljl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lui3;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lv91;Lok3;)Lti3;
    .locals 2

    .line 1
    iget v0, p0, Ljl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lok3;->a:Ljava/lang/Class;

    .line 7
    .line 8
    const-class p2, Ljava/lang/Enum;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    new-instance p2, Lkl;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lkl;-><init>(Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 36
    :goto_1
    return-object p2

    .line 37
    :pswitch_0
    iget-object p2, p2, Lok3;->a:Ljava/lang/Class;

    .line 38
    .line 39
    const-class v0, Ljava/sql/Timestamp;

    .line 40
    .line 41
    if-eq p2, v0, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    new-instance p2, Lok3;

    .line 46
    .line 47
    const-class v0, Ljava/util/Date;

    .line 48
    .line 49
    invoke-direct {p2, v0}, Lok3;-><init>(Ljava/lang/reflect/Type;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lv91;->c(Lok3;)Lti3;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lt91;

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    invoke-direct {p2, p1, v0}, Lt91;-><init>(Lti3;I)V

    .line 60
    .line 61
    .line 62
    move-object p1, p2

    .line 63
    :goto_2
    return-object p1

    .line 64
    :pswitch_1
    iget-object p1, p2, Lok3;->a:Ljava/lang/Class;

    .line 65
    .line 66
    const-class p2, Ljava/sql/Time;

    .line 67
    .line 68
    if-ne p1, p2, :cond_4

    .line 69
    .line 70
    new-instance p1, Lea3;

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-direct {p1, p2}, Lea3;-><init>(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/4 p1, 0x0

    .line 78
    :goto_3
    return-object p1

    .line 79
    :pswitch_2
    iget-object p1, p2, Lok3;->a:Ljava/lang/Class;

    .line 80
    .line 81
    const-class p2, Ljava/sql/Date;

    .line 82
    .line 83
    if-ne p1, p2, :cond_5

    .line 84
    .line 85
    new-instance p1, Lea3;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-direct {p1, p2}, Lea3;-><init>(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    const/4 p1, 0x0

    .line 93
    :goto_4
    return-object p1

    .line 94
    :pswitch_3
    iget-object p2, p2, Lok3;->a:Ljava/lang/Class;

    .line 95
    .line 96
    const-class v0, Ljava/lang/Object;

    .line 97
    .line 98
    if-ne p2, v0, :cond_6

    .line 99
    .line 100
    new-instance p2, Lsb2;

    .line 101
    .line 102
    invoke-direct {p2, p1}, Lsb2;-><init>(Lv91;)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    const/4 p2, 0x0

    .line 107
    :goto_5
    return-object p2

    .line 108
    :pswitch_4
    iget-object p1, p2, Lok3;->a:Ljava/lang/Class;

    .line 109
    .line 110
    const-class p2, Ljava/util/Date;

    .line 111
    .line 112
    if-ne p1, p2, :cond_7

    .line 113
    .line 114
    new-instance p1, Lea3;

    .line 115
    .line 116
    const/4 p2, 0x2

    .line 117
    invoke-direct {p1, p2}, Lea3;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    const/4 p1, 0x0

    .line 122
    :goto_6
    return-object p1

    .line 123
    :pswitch_5
    iget-object p2, p2, Lok3;->b:Ljava/lang/reflect/Type;

    .line 124
    .line 125
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    .line 126
    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    instance-of v1, p2, Ljava/lang/Class;

    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    move-object v1, p2

    .line 134
    check-cast v1, Ljava/lang/Class;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_9

    .line 141
    .line 142
    :cond_8
    const/4 p1, 0x0

    .line 143
    goto :goto_8

    .line 144
    :cond_9
    if-eqz v0, :cond_a

    .line 145
    .line 146
    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    goto :goto_7

    .line 153
    :cond_a
    check-cast p2, Ljava/lang/Class;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    :goto_7
    new-instance v0, Lok3;

    .line 160
    .line 161
    invoke-direct {v0, p2}, Lok3;-><init>(Ljava/lang/reflect/Type;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lv91;->c(Lok3;)Lti3;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v1, Lkl;

    .line 169
    .line 170
    invoke-static {p2}, Ln70;->O(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-direct {v1, p1, v0, p2}, Lkl;-><init>(Lv91;Lti3;Ljava/lang/Class;)V

    .line 175
    .line 176
    .line 177
    move-object p1, v1

    .line 178
    :goto_8
    return-object p1

    .line 179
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
