.class final Lebx/Stats$Sum;
.super Ljava/lang/Object;
.source "Stats.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Stats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Sum"
.end annotation


# instance fields
.field final books:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lebx/Stats$Sum;",
            ">;"
        }
    .end annotation
.end field

.field chars:J

.field days:I

.field private goodChars:J

.field private goodTime:J

.field heard:J

.field heardChars:J

.field final hours:[J

.field longest:J

.field rough:Z

.field sat:J

.field sittings:I

.field speed:J

.field time:J


# direct methods
.method constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    .line 51
    new-array v0, v0, [J

    iput-object v0, p0, Lebx/Stats$Sum;->hours:[J

    .line 53
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lebx/Stats$Sum;->books:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$000(Lebx/Stats$Sum;)J
    .locals 2

    .line 44
    iget-wide v0, p0, Lebx/Stats$Sum;->goodTime:J

    return-wide v0
.end method

.method static synthetic access$014(Lebx/Stats$Sum;J)J
    .locals 2

    .line 44
    iget-wide v0, p0, Lebx/Stats$Sum;->goodTime:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lebx/Stats$Sum;->goodTime:J

    return-wide v0
.end method

.method static synthetic access$114(Lebx/Stats$Sum;J)J
    .locals 2

    .line 44
    iget-wide v0, p0, Lebx/Stats$Sum;->goodChars:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lebx/Stats$Sum;->goodChars:J

    return-wide v0
.end method

.method static synthetic access$200(Lebx/Stats$Sum;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lebx/Stats$Sum;->speed()V

    return-void
.end method

.method private speed()V
    .locals 6

    .line 55
    iget-wide v0, p0, Lebx/Stats$Sum;->goodTime:J

    const-wide/32 v2, 0x493e0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lebx/Stats$Sum;->goodChars:J

    const-wide/32 v4, 0xea60

    mul-long v2, v2, v4

    div-long v0, v2, v0

    :goto_0
    iput-wide v0, p0, Lebx/Stats$Sum;->speed:J

    return-void
.end method


# virtual methods
.method pages()J
    .locals 4

    .line 57
    iget-wide v0, p0, Lebx/Stats$Sum;->chars:J

    const-wide/16 v2, 0x1f4

    div-long/2addr v0, v2

    return-wide v0
.end method

.method pagesAnHour()J
    .locals 4

    .line 58
    iget-wide v0, p0, Lebx/Stats$Sum;->speed:J

    const-wide/16 v2, 0x3c

    mul-long v0, v0, v2

    const-wide/16 v2, 0x1f4

    div-long/2addr v0, v2

    return-wide v0
.end method
