.class public abstract Lo1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls34;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "http(s?)://[^\\/]+"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lo1;->d:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljb1;
    .locals 3

    .line 1
    iget-object v0, p0, Lo1;->b:Ls34;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljb1;

    .line 7
    .line 8
    iget v1, p0, Lo1;->c:I

    .line 9
    .line 10
    iget-object v2, p0, Lo1;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, p1}, Ljb1;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "User-Agent"

    .line 16
    .line 17
    const-string v1, "Crashlytics Android SDK/17.3.0"

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Ljb1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 23
    .line 24
    const-string v1, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Ljb1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
