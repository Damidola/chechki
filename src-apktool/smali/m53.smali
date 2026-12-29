.class public final Lm53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo53;


# instance fields
.field public final a:I

.field public final b:Ltt;


# direct methods
.method public constructor <init>(ILtt;)V
    .locals 1

    .line 1
    const-string v0, "bookListSortMode"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lm53;->a:I

    .line 10
    .line 11
    iput-object p2, p0, Lm53;->b:Ltt;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lp53;
    .locals 1

    .line 1
    sget-object v0, Lp53;->g:Lp53;

    .line 2
    .line 3
    return-object v0
.end method
