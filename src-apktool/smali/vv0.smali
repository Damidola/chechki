.class public Lvv0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgw0;

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lgw0;II)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 8
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Lvv0;-><init>(Lgw0;ILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lgw0;ILjava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "importType"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lvv0;->a:Lgw0;

    .line 3
    iput p2, p0, Lvv0;->b:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lvv0;->c:I

    .line 5
    iput p1, p0, Lvv0;->d:I

    .line 6
    iput-object p3, p0, Lvv0;->e:Ljava/util/List;

    .line 7
    iput-object p4, p0, Lvv0;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Lvv0;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lvv0;->c:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
