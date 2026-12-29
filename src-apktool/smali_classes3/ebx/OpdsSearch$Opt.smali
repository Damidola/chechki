.class public final Lebx/OpdsSearch$Opt;
.super Ljava/lang/Object;
.source "OpdsSearch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/OpdsSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Opt"
.end annotation


# instance fields
.field public kind:I

.field public label:Ljava/lang/String;

.field public template:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 4

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lebx/OpdsSearch$Opt;->template:Ljava/lang/String;

    .line 61
    if-nez p2, :cond_9

    const-string p2, ""

    :cond_9
    iput-object p2, p0, Lebx/OpdsSearch$Opt;->label:Ljava/lang/String;

    .line 62
    iput p3, p0, Lebx/OpdsSearch$Opt;->kind:I

    .line 63
    return-void
.end method
