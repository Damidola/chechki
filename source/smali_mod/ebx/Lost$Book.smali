.class final Lebx/Lost$Book;
.super Ljava/lang/Object;
.source "Lost.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Lost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Book"
.end annotation


# instance fields
.field book:J

.field file:J

.field path:Ljava/lang/String;

.field size:J

.field title:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
