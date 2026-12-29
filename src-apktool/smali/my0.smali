.class public final Lmy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly23;


# instance fields
.field public final a:Ly23;

.field public final b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly23;ZLw51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmy0;->a:Ly23;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmy0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lmy0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lly0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lly0;-><init>(Lmy0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
