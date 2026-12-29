.class final Lebx/Links$Many;
.super Ljava/io/IOException;
.source "Links.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Links;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Many"
.end annotation


# instance fields
.field final books:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 46
    const-string v0, "several books"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lebx/Links$Many;->books:Ljava/util/List;

    return-void
.end method
