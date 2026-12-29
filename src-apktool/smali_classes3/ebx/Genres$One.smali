.class final Lebx/Genres$One;
.super Ljava/lang/Object;
.source "Genres.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Genres;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "One"
.end annotation


# instance fields
.field final en:Ljava/lang/String;

.field final id:Ljava/lang/String;

.field final kind:I

.field final ru:Ljava/lang/String;

.field final uk:Ljava/lang/String;

.field final words:Ljava/util/regex/Pattern;


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lebx/Genres$One;->id:Ljava/lang/String;

    iput p2, p0, Lebx/Genres$One;->kind:I

    iput-object p3, p0, Lebx/Genres$One;->uk:Ljava/lang/String;

    iput-object p4, p0, Lebx/Genres$One;->ru:Ljava/lang/String;

    iput-object p5, p0, Lebx/Genres$One;->en:Ljava/lang/String;

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "(?<![\\p{L}])(?:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lebx/Genres$One;->words:Ljava/util/regex/Pattern;

    return-void
.end method
