.class public final Lzs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lts;


# instance fields
.field public final a:Let;


# direct methods
.method public constructor <init>(Let;)V
    .locals 1

    .line 1
    const-string v0, "bookInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lzs;->a:Let;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getEventType()Lus;
    .locals 1

    .line 1
    sget-object v0, Lus;->b:Lus;

    .line 2
    .line 3
    return-object v0
.end method
