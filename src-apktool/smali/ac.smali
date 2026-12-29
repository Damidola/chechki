.class public final Lac;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public final i:Lib;

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lac;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Lib;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lac;->i:Lib;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lac;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lac;->h:I

    .line 3
    .line 4
    iget-object v0, p0, Lac;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    new-instance v1, Lub;

    .line 7
    .line 8
    invoke-direct {v1}, Lub;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lac;->b:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lac;->c:I

    .line 19
    .line 20
    iput v0, p0, Lac;->d:I

    .line 21
    .line 22
    iput v0, p0, Lac;->e:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lac;->f:Z

    .line 25
    .line 26
    iput v0, p0, Lac;->g:I

    .line 27
    .line 28
    return-void
.end method
