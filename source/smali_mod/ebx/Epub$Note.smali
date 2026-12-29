.class final Lebx/Epub$Note;
.super Ljava/lang/Object;
.source "Epub.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Epub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Note"
.end annotation


# instance fields
.field id:Ljava/lang/String;

.field label:Ljava/lang/String;

.field page:Lebx/Epub$Page;

.field start:Lebx/Epub$Node;

.field used:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lebx/Epub$1;)V
    .locals 0

    .line 261
    invoke-direct {p0}, Lebx/Epub$Note;-><init>()V

    return-void
.end method
