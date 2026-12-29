.class public final Lbz;
.super Lt6;
.source "SourceFile"


# static fields
.field public static w:Ljava/lang/String; = "body {text-indent:1em; text-align:justify;}body.reader-notes {text-indent:1em; margin-left:1em; text-shadow:0;}body.reader-left {text-indent:0em; text-align:left; margin-left:0; margin-right:0;}body.reader-right {text-indent:0em; text-align:right; margin-left:0; margin-right:0;}body.reader-center {text-indent:0em; text-align:center; margin-left:0; margin-right:0;}title {font-family:fantasy; text-indent:0; text-shadow:1; font-size:1.44rem; text-align:center; margin-top:2%; margin-bottom:3%; margin-left:10%; margin-right:10%; hyphens:none;}subtitle {font-size:1.2rem; text-align:center; text-indent:0; margin-top:1%; margin-bottom:1%; margin-left:5%; margin-right:5%;}body.reader-sup {font-size:70%;}body.reader-first-letter {font-family:fantasy; font-size:1.44rem; font-weight:bold}image {text-indent:0;}"


# instance fields
.field public final u:Loc;

.field public final v:Lrg0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lt6;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loc;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Loc;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbz;->u:Loc;

    .line 11
    .line 12
    new-instance v0, Lrg0;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbz;->v:Lrg0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbz;->u:Loc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Loc;->a:I

    .line 5
    .line 6
    iget-object v0, p0, Lbz;->v:Lrg0;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, v0, Lrg0;->b:J

    .line 11
    .line 12
    iput-wide v1, v0, Lrg0;->a:J

    .line 13
    .line 14
    const/high16 v1, 0x42c80000    # 100.0f

    .line 15
    .line 16
    iput v1, v0, Lrg0;->c:F

    .line 17
    .line 18
    return-void
.end method
