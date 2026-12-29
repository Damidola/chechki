.class public final Lia1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/io/File;

.field public static volatile d:Lia1;


# instance fields
.field public volatile a:I

.field public volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "/proc/self/fd"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lia1;->c:Ljava/io/File;

    .line 9
    .line 10
    return-void
.end method
