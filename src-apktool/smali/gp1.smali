.class public final Lgp1;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lip1;

.field public final synthetic d:Lkp1;


# direct methods
.method public constructor <init>(Lip1;Lkp1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgp1;->b:I

    .line 1
    iput-object p1, p0, Lgp1;->c:Lip1;

    iput-object p2, p0, Lgp1;->d:Lkp1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkp1;Lip1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgp1;->b:I

    .line 2
    iput-object p1, p0, Lgp1;->d:Lkp1;

    iput-object p2, p0, Lgp1;->c:Lip1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgp1;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgp1;->c:Lip1;

    .line 7
    .line 8
    iget-object v0, v0, Lip1;->c:Lgu2;

    .line 9
    .line 10
    sget-object v1, Lip1;->g:[Ldq1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    invoke-virtual {v0}, Lgu2;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldu2;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Ldu2;->b:Ljv2;

    .line 25
    .line 26
    iget-object v2, v0, Ljv2;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Ljv2;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lsr1;

    .line 31
    .line 32
    sget-object v3, Lsr1;->i:Lsr1;

    .line 33
    .line 34
    if-ne v0, v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, v1

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lgp1;->d:Lkp1;

    .line 47
    .line 48
    iget-object v0, v0, Lkp1;->b:Ljava/lang/Class;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0x2f

    .line 55
    .line 56
    const/16 v3, 0x2e

    .line 57
    .line 58
    invoke-static {v2, v1, v3}, Ljc3;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_1
    return-object v1

    .line 67
    :pswitch_0
    iget-object v0, p0, Lgp1;->c:Lip1;

    .line 68
    .line 69
    iget-object v0, v0, Lip1;->d:Lgu2;

    .line 70
    .line 71
    sget-object v1, Lip1;->g:[Ldq1;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    aget-object v1, v1, v2

    .line 75
    .line 76
    invoke-virtual {v0}, Lgu2;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "getValue(...)"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v0, Lo32;

    .line 86
    .line 87
    sget-object v1, Lmo1;->a:Lmo1;

    .line 88
    .line 89
    iget-object v2, p0, Lgp1;->d:Lkp1;

    .line 90
    .line 91
    invoke-virtual {v2, v0, v1}, Loo1;->k(Lo32;Lmo1;)Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
