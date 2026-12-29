.class public final Lu8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lu8;->a:I

    .line 3
    iput p1, p0, Lu8;->b:I

    .line 4
    iput p1, p0, Lu8;->c:I

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lu8;->d:I

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu8;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lf9;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lu8;->a:I

    .line 9
    iput p1, p0, Lu8;->b:I

    .line 10
    iput p1, p0, Lu8;->c:I

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lu8;->d:I

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu8;->e:Ljava/util/ArrayList;

    return-void
.end method
