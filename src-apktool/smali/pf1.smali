.class public abstract Lpf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field acceptableTimeSkewSeconds:J

.field audience:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field clock:La60;

.field issuers:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La60;->g0:Lw34;

    .line 5
    .line 6
    iput-object v0, p0, Lpf1;->clock:La60;

    .line 7
    .line 8
    const-wide/16 v0, 0x12c

    .line 9
    .line 10
    iput-wide v0, p0, Lpf1;->acceptableTimeSkewSeconds:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getAcceptableTimeSkewSeconds()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpf1;->acceptableTimeSkewSeconds:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAudience()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpf1;->audience:Ljava/util/Collection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClock()La60;
    .locals 1

    .line 1
    iget-object v0, p0, Lpf1;->clock:La60;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIssuer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpf1;->issuers:Ljava/util/Collection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public final getIssuers()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpf1;->issuers:Ljava/util/Collection;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAcceptableTimeSkewSeconds(J)Lpf1;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Ls04;->d(Z)V

    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lpf1;->acceptableTimeSkewSeconds:J

    .line 14
    .line 15
    return-object p0
.end method

.method public setAudience(Ljava/util/Collection;)Lpf1;
    .locals 0

    .line 1
    iput-object p1, p0, Lpf1;->audience:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClock(La60;)Lpf1;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpf1;->clock:La60;

    .line 5
    .line 6
    return-object p0
.end method

.method public setIssuers(Ljava/util/Collection;)Lpf1;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    const-string v1, "Issuers must not be empty"

    .line 14
    .line 15
    invoke-static {v1, v0}, Ln70;->i(Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lpf1;->issuers:Ljava/util/Collection;

    .line 19
    .line 20
    return-object p0
.end method
