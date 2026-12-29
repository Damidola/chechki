.class public final synthetic Lpk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsn3;


# static fields
.field public static final b:Lpk1;

.field public static final c:Lpk1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpk1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpk1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpk1;->b:Lpk1;

    .line 8
    .line 9
    new-instance v0, Lpk1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lpk1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lpk1;->c:Lpk1;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpk1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lol1;)V
    .locals 1

    .line 1
    iget v0, p0, Lpk1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    sget-object v0, Lrk1;->e:Lqk1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p2}, Lol1;->e()V

    .line 15
    .line 16
    .line 17
    iget-object p2, p2, Lol1;->b:Landroid/util/JsonWriter;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Lrk1;->e:Lqk1;

    .line 26
    .line 27
    invoke-virtual {p2}, Lol1;->e()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p2, Lol1;->b:Landroid/util/JsonWriter;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
