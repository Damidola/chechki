.class public final Lt51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/util/Map;

.field public i:I


# direct methods
.method public static a(I)Lt51;
    .locals 3

    .line 1
    new-instance v0, Lt51;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lt51;->b:I

    .line 8
    .line 9
    iput v1, v0, Lt51;->c:I

    .line 10
    .line 11
    iput v1, v0, Lt51;->d:I

    .line 12
    .line 13
    iput v1, v0, Lt51;->e:I

    .line 14
    .line 15
    iput v1, v0, Lt51;->f:I

    .line 16
    .line 17
    iput v1, v0, Lt51;->g:I

    .line 18
    .line 19
    new-instance v2, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lt51;->h:Ljava/util/Map;

    .line 25
    .line 26
    iput-boolean v1, v0, Lt51;->a:Z

    .line 27
    .line 28
    iput p0, v0, Lt51;->i:I

    .line 29
    .line 30
    return-object v0
.end method
