.class public final Lebx/RoleLlm$BookCache;
.super Ljava/lang/Object;
.source "RoleLlm.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/RoleLlm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BookCache"
.end annotation


# instance fields
.field public final bookId:Ljava/lang/String;

.field public final doneChapters:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final roles:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field public volatile totalChapters:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lebx/RoleLlm$BookCache;->roles:Ljava/util/concurrent/ConcurrentHashMap;

    .line 145
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lebx/RoleLlm$BookCache;->doneChapters:Ljava/util/Set;

    .line 146
    const/4 v0, 0x0

    iput v0, p0, Lebx/RoleLlm$BookCache;->totalChapters:I

    .line 149
    iput-object p1, p0, Lebx/RoleLlm$BookCache;->bookId:Ljava/lang/String;

    .line 150
    return-void
.end method
