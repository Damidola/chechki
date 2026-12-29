.class public Lcom/google/api/client/http/ExponentialBackOffPolicy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/api/client/http/BackOffPolicy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DEFAULT_INITIAL_INTERVAL_MILLIS:I = 0x1f4

.field public static final DEFAULT_MAX_ELAPSED_TIME_MILLIS:I = 0xdbba0

.field public static final DEFAULT_MAX_INTERVAL_MILLIS:I = 0xea60

.field public static final DEFAULT_MULTIPLIER:D = 1.5

.field public static final DEFAULT_RANDOMIZATION_FACTOR:D = 0.5


# instance fields
.field private final exponentialBackOff:Lpt0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;

    invoke-direct {v0}, Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;-><init>()V

    invoke-direct {p0, v0}, Lcom/google/api/client/http/ExponentialBackOffPolicy;-><init>(Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object p1, p1, Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;->exponentialBackOffBuilder:Lot0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lpt0;

    invoke-direct {v0, p1}, Lpt0;-><init>(Lot0;)V

    .line 5
    iput-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy;->exponentialBackOff:Lpt0;

    return-void
.end method

.method public static builder()Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final getCurrentIntervalMillis()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy;->exponentialBackOff:Lpt0;

    .line 2
    .line 3
    iget v0, v0, Lpt0;->a:I

    .line 4
    .line 5
    return v0
.end method

.method public final getElapsedTimeMillis()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy;->exponentialBackOff:Lpt0;

    .line 2
    .line 3
    iget-object v1, v0, Lpt0;->h:Lw72;

    .line 4
    .line 5
    check-cast v1, Ls34;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-wide v3, v0, Lpt0;->f:J

    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide/32 v3, 0xf4240

    .line 18
    .line 19
    .line 20
    div-long/2addr v1, v3

    .line 21
    return-wide v1
.end method

.method public final getInitialIntervalMillis()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy;->exponentialBackOff:Lpt0;

    .line 2
    .line 3
    iget v0, v0, Lpt0;->b:I

    .line 4
    .line 5
    return v0
.end method

.method public final getMaxElapsedTimeMillis()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy;->exponentialBackOff:Lpt0;

    .line 2
    .line 3
    iget v0, v0, Lpt0;->g:I

    .line 4
    .line 5
    return v0
.end method

.method public final getMaxIntervalMillis()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy;->exponentialBackOff:Lpt0;

    .line 2
    .line 3
    iget v0, v0, Lpt0;->e:I

    .line 4
    .line 5
    return v0
.end method

.method public final getMultiplier()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy;->exponentialBackOff:Lpt0;

    .line 2
    .line 3
    iget-wide v0, v0, Lpt0;->d:D

    .line 4
    .line 5
    return-wide v0
.end method

.method public getNextBackOffMillis()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy;->exponentialBackOff:Lpt0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpt0;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getRandomizationFactor()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy;->exponentialBackOff:Lpt0;

    .line 2
    .line 3
    iget-wide v0, v0, Lpt0;->c:D

    .line 4
    .line 5
    return-wide v0
.end method

.method public isBackOffRequired(I)Z
    .locals 1

    const/16 v0, 0x1f4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x1f7

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy;->exponentialBackOff:Lpt0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpt0;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
