.class public Ley1;
.super Lhq3;
.source "SourceFile"


# static fields
.field public static final c:Lz41;


# instance fields
.field public final a:Ll93;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz41;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lz41;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ley1;->c:Lz41;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhq3;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll93;

    .line 5
    .line 6
    invoke-direct {v0}, Ll93;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ley1;->a:Ll93;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ley1;->b:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 7

    .line 1
    invoke-super {p0}, Lhq3;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ley1;->a:Ll93;

    .line 5
    .line 6
    invoke-virtual {v0}, Ll93;->g()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ll93;->h(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Ldy1;

    .line 19
    .line 20
    iget-object v5, v4, Ldy1;->l:Li34;

    .line 21
    .line 22
    invoke-virtual {v5}, Lby1;->cancelLoad()Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Lby1;->abandon()V

    .line 26
    .line 27
    .line 28
    iget-object v6, v4, Ldy1;->n:Lwf4;

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4, v6}, Ldy1;->h(Lqd2;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v5, v4}, Lby1;->unregisterListener(Lay1;)V

    .line 36
    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-boolean v4, v6, Lwf4;->b:Z

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v5}, Lby1;->reset()V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget v1, v0, Ll93;->d:I

    .line 49
    .line 50
    iget-object v3, v0, Ll93;->c:[Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    :goto_1
    if-ge v4, v1, :cond_3

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v5, v3, v4

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iput v2, v0, Ll93;->d:I

    .line 62
    .line 63
    iput-boolean v2, v0, Ll93;->a:Z

    .line 64
    .line 65
    return-void
.end method
