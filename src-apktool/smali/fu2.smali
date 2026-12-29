.class public final synthetic Lfu2;
.super Lm61;
.source "SourceFile"

# interfaces
.implements Ly51;


# static fields
.field public static final i:Lfu2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfu2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lm61;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfu2;->i:Lfu2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e()Lko1;
    .locals 2

    .line 1
    const-class v0, Lk32;

    .line 2
    .line 3
    sget-object v1, Lhu2;->a:Lju2;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "loadFunction(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Function;)Lorg/jetbrains/kotlin/descriptors/SimpleFunctionDescriptor;"

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "loadFunction"

    .line 2
    .line 3
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lk32;

    .line 2
    .line 3
    check-cast p2, Lom2;

    .line 4
    .line 5
    const-string v0, "p0"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "p1"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lk32;->e(Lom2;)Lsk0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
