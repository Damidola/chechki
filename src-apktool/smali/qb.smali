.class public final Lqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final f:Lmd0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Ljava/io/File;

.field public c:Lqb;

.field public d:Loa4;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmd0;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmd0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqb;->f:Lmd0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/io/File;Lqb;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [Ljava/io/File;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    aput-object v2, v0, v3

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    aput-object v2, v0, v3

    .line 26
    .line 27
    const/4 v3, 0x6

    .line 28
    aput-object v2, v0, v3

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    iput-object v0, p0, Lqb;->b:[Ljava/io/File;

    .line 34
    .line 35
    iput-object v2, p0, Lqb;->d:Loa4;

    .line 36
    .line 37
    iput v1, p0, Lqb;->e:I

    .line 38
    .line 39
    iput-object p4, p0, Lqb;->c:Lqb;

    .line 40
    .line 41
    iput-object p1, p0, Lqb;->a:Ljava/lang/String;

    .line 42
    .line 43
    and-int/lit8 p1, p2, 0x7

    .line 44
    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    aput-object p3, v0, p1

    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lqb;

    .line 2
    .line 3
    iget v0, p0, Lqb;->e:I

    .line 4
    .line 5
    iget v1, p1, Lqb;->e:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lqb;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lqb;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    sub-int/2addr v0, v1

    .line 19
    return v0
.end method
