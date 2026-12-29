.class Landroidx/navigation/NavBackStackEntry$SavedStateViewModel;
.super Lhq3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/NavBackStackEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedStateViewModel"
.end annotation


# instance fields
.field private mHandle:Lsz2;


# direct methods
.method public constructor <init>(Lsz2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhq3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/navigation/NavBackStackEntry$SavedStateViewModel;->mHandle:Lsz2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getHandle()Lsz2;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry$SavedStateViewModel;->mHandle:Lsz2;

    .line 2
    .line 3
    return-object v0
.end method
