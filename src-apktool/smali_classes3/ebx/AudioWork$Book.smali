.class final Lebx/AudioWork$Book;
.super Ljava/lang/Object;
.source "AudioWork.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/AudioWork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Book"
.end annotation


# instance fields
.field final chapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/AudioWork$Chapter;",
            ">;"
        }
    .end annotation
.end field

.field path:Ljava/lang/String;

.field text:[Ljava/lang/String;

.field title:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/AudioWork$Book;->chapters:Ljava/util/List;

    return-void
.end method
