.class Landroidx/navigation/NavControllerViewModel$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkq3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/NavControllerViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Lhq3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lhq3;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 2
    new-instance p1, Landroidx/navigation/NavControllerViewModel;

    invoke-direct {p1}, Landroidx/navigation/NavControllerViewModel;-><init>()V

    return-object p1
.end method

.method public bridge synthetic create(Ljava/lang/Class;Ltd0;)Lhq3;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lpb2;->a(Lkq3;Ljava/lang/Class;Ltd0;)Lhq3;

    move-result-object p1

    return-object p1
.end method
