.class final Lebx/Models$Model;
.super Ljava/lang/Object;
.source "Models.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Models;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Model"
.end annotation


# instance fields
.field id:Ljava/lang/String;

.field final parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Models$Part;",
            ">;"
        }
    .end annotation
.end field

.field size:J


# direct methods
.method constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/Models$Model;->parts:Ljava/util/List;

    return-void
.end method
