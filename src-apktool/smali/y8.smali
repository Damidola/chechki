.class public final Ly8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/util/ArrayList;

.field public final synthetic d:Lf9;


# direct methods
.method public constructor <init>(Lf9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly8;->d:Lf9;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Ly8;->a:I

    .line 8
    .line 9
    iput p1, p0, Ly8;->b:I

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ly8;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method
