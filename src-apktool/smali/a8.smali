.class public final La8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public c:Ljava/lang/ref/SoftReference;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La8;->a:I

    .line 5
    .line 6
    iput p2, p0, La8;->b:I

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ref/SoftReference;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, La8;->c:Ljava/lang/ref/SoftReference;

    .line 15
    .line 16
    return-void
.end method
