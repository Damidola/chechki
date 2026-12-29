.class final Lebx/Extra$One;
.super Ljava/lang/Object;
.source "Extra.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Extra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "One"
.end annotation


# instance fields
.field volatile came:J

.field final name:Ljava/lang/String;

.field final sha:Ljava/lang/String;

.field final size:J


# direct methods
.method constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Extra$One;->name:Ljava/lang/String;

    iput-wide p2, p0, Lebx/Extra$One;->size:J

    iput-object p4, p0, Lebx/Extra$One;->sha:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method mb()I
    .locals 4

    .line 29
    iget-wide v0, p0, Lebx/Extra$One;->size:J

    const-wide/32 v2, 0x80000

    add-long/2addr v0, v2

    const/16 v2, 0x14

    shr-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method
