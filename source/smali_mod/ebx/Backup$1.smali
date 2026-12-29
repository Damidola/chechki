.class Lebx/Backup$1;
.super Ljava/io/FilterInputStream;
.source "Backup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Backup;->restore(Landroid/content/Context;Landroid/net/Uri;Lebx/Backup$Progress;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$progress:Lebx/Backup$Progress;

.field final synthetic val$read:[J

.field final synthetic val$size:J


# direct methods
.method constructor <init>(Ljava/io/InputStream;Lebx/Backup$Progress;[JJ)V
    .locals 0

    .line 159
    iput-object p2, p0, Lebx/Backup$1;->val$progress:Lebx/Backup$Progress;

    iput-object p3, p0, Lebx/Backup$1;->val$read:[J

    iput-wide p4, p0, Lebx/Backup$1;->val$size:J

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public read([BII)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 161
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_0

    .line 162
    iget-object p2, p0, Lebx/Backup$1;->val$progress:Lebx/Backup$Progress;

    iget-object p3, p0, Lebx/Backup$1;->val$read:[J

    const/4 v0, 0x0

    aget-wide v1, p3, v0

    int-to-long v3, p1

    add-long/2addr v1, v3

    aput-wide v1, p3, v0

    iget-wide v3, p0, Lebx/Backup$1;->val$size:J

    invoke-interface {p2, v1, v2, v3, v4}, Lebx/Backup$Progress;->at(JJ)V

    :cond_0
    return p1
.end method
