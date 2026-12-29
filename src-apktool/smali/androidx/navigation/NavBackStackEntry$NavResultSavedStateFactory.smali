.class Landroidx/navigation/NavBackStackEntry$NavResultSavedStateFactory;
.super Lk1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/NavBackStackEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NavResultSavedStateFactory"
.end annotation


# direct methods
.method public constructor <init>(Lzz2;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk1;-><init>(Lzz2;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;Ljava/lang/Class;Lsz2;)Lhq3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lhq3;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lsz2;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/navigation/NavBackStackEntry$SavedStateViewModel;

    .line 2
    .line 3
    invoke-direct {p1, p3}, Landroidx/navigation/NavBackStackEntry$SavedStateViewModel;-><init>(Lsz2;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
