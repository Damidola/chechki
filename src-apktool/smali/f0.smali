.class public final Lf0;
.super Lis1;
.source "SourceFile"

# interfaces
.implements Ly51;
.implements Lz51;


# static fields
.field public static final c:Lf0;

.field public static final d:Lf0;

.field public static final e:Lf0;

.field public static final f:Lf0;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lf0;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf0;->c:Lf0;

    .line 9
    .line 10
    new-instance v0, Lf0;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lf0;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lf0;->d:Lf0;

    .line 17
    .line 18
    new-instance v0, Lf0;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lf0;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lf0;->e:Lf0;

    .line 25
    .line 26
    new-instance v0, Lf0;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-direct {v0, v1, v2}, Lf0;-><init>(II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lf0;->f:Lf0;

    .line 34
    .line 35
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lf0;->b:I

    invoke-direct {p0, p1}, Lis1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Las1;Ljava/lang/Object;Ldk3;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Ltl3;->a:Ltl3;

    .line 2
    .line 3
    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lzf0;

    .line 7
    .line 8
    check-cast p2, Lzf0;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lsg;

    .line 14
    .line 15
    check-cast p2, Lq32;

    .line 16
    .line 17
    const-string v0, "$this$loadConstantFromProperty"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "it"

    .line 23
    .line 24
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lsg;->b:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    check-cast p1, Lsg;

    .line 35
    .line 36
    check-cast p2, Lq32;

    .line 37
    .line 38
    const-string v0, "$this$loadConstantFromProperty"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "it"

    .line 44
    .line 45
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lsg;->c:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
