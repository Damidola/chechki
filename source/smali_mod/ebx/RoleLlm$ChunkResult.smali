.class public final Lebx/RoleLlm$ChunkResult;
.super Ljava/lang/Object;
.source "RoleLlm.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/RoleLlm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChunkResult"
.end annotation


# instance fields
.field public castSummary:Ljava/lang/String;

.field public newStory:Z

.field public final roles:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field public usedProvider:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 361
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lebx/RoleLlm$ChunkResult;->roles:Ljava/util/Map;

    .line 362
    const-string v0, ""

    iput-object v0, p0, Lebx/RoleLlm$ChunkResult;->castSummary:Ljava/lang/String;

    .line 363
    const/4 v1, 0x0

    iput-boolean v1, p0, Lebx/RoleLlm$ChunkResult;->newStory:Z

    .line 364
    iput-object v0, p0, Lebx/RoleLlm$ChunkResult;->usedProvider:Ljava/lang/String;

    return-void
.end method
