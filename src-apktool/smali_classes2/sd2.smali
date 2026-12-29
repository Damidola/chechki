.class public final Lsd2;
.super Lb41;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltd2;


# direct methods
.method public constructor <init>(Ltd2;Lhx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd2;->a:Ltd2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lb41;-><init>(Lg93;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final read(Lcx;J)J
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lb41;->read(Lcx;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    iget-object p2, p0, Lsd2;->a:Ltd2;

    .line 8
    .line 9
    iput-object p1, p2, Ltd2;->b:Ljava/io/IOException;

    .line 10
    .line 11
    throw p1
.end method
