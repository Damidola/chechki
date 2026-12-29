.class final Lebx/VoicesScreen$Group;
.super Ljava/lang/Object;
.source "VoicesScreen.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/VoicesScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Group"
.end annotation


# instance fields
.field final id:Ljava/lang/String;

.field final models:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Models$Model;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/VoicesScreen$Group;->models:Ljava/util/List;

    .line 144
    iput-object p1, p0, Lebx/VoicesScreen$Group;->id:Ljava/lang/String;

    return-void
.end method
