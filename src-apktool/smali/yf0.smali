.class public final Lyf0;
.super Lvv0;
.source "SourceFile"


# instance fields
.field public final g:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lgw0;->b:Lgw0;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {p0, v0, v4, v1, v2}, Lvv0;-><init>(Lgw0;ILjava/util/List;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lyf0;->g:Ljava/util/Set;

    .line 23
    .line 24
    return-void
.end method
