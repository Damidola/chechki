.class final Lebx/Free$Answer;
.super Ljava/lang/Object;
.source "Free.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Free;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Answer"
.end annotation


# instance fields
.field final books:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Free$Found;",
            ">;"
        }
    .end annotation
.end field

.field silent:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/Free$Answer;->books:Ljava/util/List;

    return-void
.end method
