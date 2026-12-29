.class final Lebx/Same$Part;
.super Ljava/lang/Object;
.source "Same.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Same;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Part"
.end annotation


# instance fields
.field final from:J

.field final own:J

.field final size:I


# direct methods
.method constructor <init>(JIJ)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lebx/Same$Part;->from:J

    iput p3, p0, Lebx/Same$Part;->size:I

    iput-wide p4, p0, Lebx/Same$Part;->own:J

    return-void
.end method
