.class public final Lv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv51;


# instance fields
.field public final synthetic a:Lob3;

.field public final synthetic b:Llx;

.field public final synthetic c:Lz1;


# direct methods
.method public constructor <init>(Lz1;Lob3;Llx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv1;->c:Lz1;

    .line 5
    .line 6
    iput-object p2, p0, Lv1;->a:Lob3;

    .line 7
    .line 8
    iput-object p3, p0, Lv1;->b:Llx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ly1;

    .line 2
    .line 3
    iget-object v1, p0, Lv1;->a:Lob3;

    .line 4
    .line 5
    iget-object v2, p0, Lv1;->b:Llx;

    .line 6
    .line 7
    iget-object v3, p0, Lv1;->c:Lz1;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Ly1;-><init>(Lz1;Lob3;Llx;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
