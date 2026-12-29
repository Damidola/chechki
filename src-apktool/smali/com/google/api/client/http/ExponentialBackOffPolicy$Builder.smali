.class public Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/http/ExponentialBackOffPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field final exponentialBackOffBuilder:Lot0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lot0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x1f4

    .line 10
    .line 11
    iput v1, v0, Lot0;->a:I

    .line 12
    .line 13
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 14
    .line 15
    iput-wide v1, v0, Lot0;->b:D

    .line 16
    .line 17
    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    .line 18
    .line 19
    iput-wide v1, v0, Lot0;->c:D

    .line 20
    .line 21
    const v1, 0xea60

    .line 22
    .line 23
    .line 24
    iput v1, v0, Lot0;->d:I

    .line 25
    .line 26
    const v1, 0xdbba0

    .line 27
    .line 28
    .line 29
    iput v1, v0, Lot0;->e:I

    .line 30
    .line 31
    sget-object v1, Lw72;->i0:Ls34;

    .line 32
    .line 33
    iput-object v1, v0, Lot0;->f:Lw72;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;->exponentialBackOffBuilder:Lot0;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public build()Lcom/google/api/client/http/ExponentialBackOffPolicy;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/api/client/http/ExponentialBackOffPolicy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/api/client/http/ExponentialBackOffPolicy;-><init>(Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getInitialIntervalMillis()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;->exponentialBackOffBuilder:Lot0;

    .line 2
    .line 3
    iget v0, v0, Lot0;->a:I

    .line 4
    .line 5
    return v0
.end method

.method public final getMaxElapsedTimeMillis()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;->exponentialBackOffBuilder:Lot0;

    .line 2
    .line 3
    iget v0, v0, Lot0;->e:I

    .line 4
    .line 5
    return v0
.end method

.method public final getMaxIntervalMillis()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;->exponentialBackOffBuilder:Lot0;

    .line 2
    .line 3
    iget v0, v0, Lot0;->d:I

    .line 4
    .line 5
    return v0
.end method

.method public final getMultiplier()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;->exponentialBackOffBuilder:Lot0;

    .line 2
    .line 3
    iget-wide v0, v0, Lot0;->c:D

    .line 4
    .line 5
    return-wide v0
.end method

.method public final getNanoClock()Lw72;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;->exponentialBackOffBuilder:Lot0;

    .line 2
    .line 3
    iget-object v0, v0, Lot0;->f:Lw72;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getRandomizationFactor()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;->exponentialBackOffBuilder:Lot0;

    .line 2
    .line 3
    iget-wide v0, v0, Lot0;->b:D

    .line 4
    .line 5
    return-wide v0
.end method

.method public setInitialIntervalMillis(I)Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;->exponentialBackOffBuilder:Lot0;

    .line 2
    .line 3
    iput p1, v0, Lot0;->a:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setMaxElapsedTimeMillis(I)Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;->exponentialBackOffBuilder:Lot0;

    .line 2
    .line 3
    iput p1, v0, Lot0;->e:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setMaxIntervalMillis(I)Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;->exponentialBackOffBuilder:Lot0;

    .line 2
    .line 3
    iput p1, v0, Lot0;->d:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setMultiplier(D)Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;->exponentialBackOffBuilder:Lot0;

    .line 2
    .line 3
    iput-wide p1, v0, Lot0;->c:D

    .line 4
    .line 5
    return-object p0
.end method

.method public setNanoClock(Lw72;)Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;->exponentialBackOffBuilder:Lot0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lot0;->f:Lw72;

    .line 10
    .line 11
    return-object p0
.end method

.method public setRandomizationFactor(D)Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/ExponentialBackOffPolicy$Builder;->exponentialBackOffBuilder:Lot0;

    .line 2
    .line 3
    iput-wide p1, v0, Lot0;->b:D

    .line 4
    .line 5
    return-object p0
.end method
