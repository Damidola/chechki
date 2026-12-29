.class public abstract Lfd3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo72;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lo72;

    .line 2
    .line 3
    new-instance v1, Lhq0;

    .line 4
    .line 5
    sget-object v2, Lms0;->a:Lms0;

    .line 6
    .line 7
    sget-object v2, Lms0;->b:Les0;

    .line 8
    .line 9
    sget-object v3, Lpa3;->f:Ld41;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v1, v2, v3, v4}, Lhq0;-><init>(Lg62;Ld41;I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Le50;->a:Le50;

    .line 16
    .line 17
    sget-object v2, Lpa3;->g:Ld41;

    .line 18
    .line 19
    invoke-virtual {v2}, Ld41;->f()Ls72;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Ljz1;->e:Laz1;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lo72;-><init>(Lhq0;Ls72;Lob3;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lt52;->e:Lt52;

    .line 29
    .line 30
    iput-object v1, v0, Lo72;->h:Lt52;

    .line 31
    .line 32
    sget-object v1, Ltj0;->e:Lsj0;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iput-object v1, v0, Lo72;->i:Lsj0;

    .line 38
    .line 39
    sget-object v1, Lzn3;->d:Lzn3;

    .line 40
    .line 41
    const-string v5, "T"

    .line 42
    .line 43
    invoke-static {v5}, Ls72;->e(Ljava/lang/String;)Ls72;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v0, v1, v5, v4, v3}, Lfk3;->Z0(Lk0;Lzn3;Ls72;ILob3;)Lfk3;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Ls04;->H(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v3, v0, Lo72;->k:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    iput-object v3, v0, Lo72;->k:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v1, Lj50;

    .line 67
    .line 68
    iget-object v4, v0, Lo72;->l:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v5, v0, Lo72;->m:Lob3;

    .line 71
    .line 72
    invoke-direct {v1, v0, v3, v4, v5}, Lj50;-><init>(Ld62;Ljava/util/List;Ljava/util/Collection;Lob3;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lo72;->j:Lj50;

    .line 76
    .line 77
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Li61;

    .line 96
    .line 97
    check-cast v2, Ls40;

    .line 98
    .line 99
    invoke-virtual {v0}, Lk0;->n()Lt63;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, v2, Lk61;->g:Las1;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    sput-object v0, Lfd3;->a:Lo72;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    const/16 v0, 0xd

    .line 110
    .line 111
    invoke-static {v0}, Lo72;->v(I)V

    .line 112
    .line 113
    .line 114
    throw v2

    .line 115
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v3, "Type parameters are already set for "

    .line 120
    .line 121
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lk0;->getName()Ls72;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :cond_3
    const/16 v0, 0x9

    .line 140
    .line 141
    invoke-static {v0}, Lo72;->v(I)V

    .line 142
    .line 143
    .line 144
    throw v2
.end method
