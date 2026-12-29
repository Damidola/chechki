.class public final Lms;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll52;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "newPath"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lms;->a:J

    .line 10
    .line 11
    iput-object p3, p0, Lms;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getType()Lm52;
    .locals 1

    .line 1
    sget-object v0, Lm52;->f:Lm52;

    .line 2
    .line 3
    return-object v0
.end method
