.class final Lebx/Web$Refused;
.super Ljava/io/IOException;
.source "Web.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Web;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Refused"
.end annotation


# instance fields
.field final why:I


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 69
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lebx/Web$Refused;->why:I

    return-void
.end method
