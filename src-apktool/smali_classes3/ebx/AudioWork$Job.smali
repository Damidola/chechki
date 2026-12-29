.class final Lebx/AudioWork$Job;
.super Ljava/lang/Object;
.source "AudioWork.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/AudioWork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Job"
.end annotation


# instance fields
.field all:I

.field book:Ljava/lang/String;

.field charge:Z

.field first:Ljava/lang/String;

.field id:Ljava/lang/String;

.field made:I

.field final parts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lebx/AudioWork$Part;",
            ">;"
        }
    .end annotation
.end field

.field roles:Z

.field speed:F

.field title:Ljava/lang/String;

.field who:Lorg/json/JSONObject;

.field wrong:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    iput v0, p0, Lebx/AudioWork$Job;->speed:F

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lebx/AudioWork$Job;->parts:Ljava/util/ArrayList;

    .line 53
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lebx/AudioWork$Job;->who:Lorg/json/JSONObject;

    return-void
.end method
