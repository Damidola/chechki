.class public final Lcom/google/api/client/json/jackson2/JacksonFactory;
.super Lcom/google/api/client/json/JsonFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/json/jackson2/JacksonFactory$InstanceHolder;
    }
.end annotation


# instance fields
.field private final factory:Luk1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/api/client/json/JsonFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luk1;

    .line 5
    .line 6
    invoke-direct {v0}, Luk1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonFactory;->factory:Luk1;

    .line 10
    .line 11
    sget-object v1, Lwk1;->d:Lwk1;

    .line 12
    .line 13
    iget v2, v0, Luk1;->e:I

    .line 14
    .line 15
    iget v1, v1, Lwk1;->b:I

    .line 16
    .line 17
    not-int v1, v1

    .line 18
    and-int/2addr v1, v2

    .line 19
    iput v1, v0, Luk1;->e:I

    .line 20
    .line 21
    return-void
.end method

.method public static convert(Lnl1;)Lcom/google/api/client/json/JsonToken;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lcom/google/api/client/json/jackson2/JacksonFactory$1;->$SwitchMap$com$fasterxml$jackson$core$JsonToken:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcom/google/api/client/json/JsonToken;->NOT_AVAILABLE:Lcom/google/api/client/json/JsonToken;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object p0, Lcom/google/api/client/json/JsonToken;->FIELD_NAME:Lcom/google/api/client/json/JsonToken;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    sget-object p0, Lcom/google/api/client/json/JsonToken;->VALUE_NUMBER_INT:Lcom/google/api/client/json/JsonToken;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_2
    sget-object p0, Lcom/google/api/client/json/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/google/api/client/json/JsonToken;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    sget-object p0, Lcom/google/api/client/json/JsonToken;->VALUE_STRING:Lcom/google/api/client/json/JsonToken;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_4
    sget-object p0, Lcom/google/api/client/json/JsonToken;->VALUE_NULL:Lcom/google/api/client/json/JsonToken;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_5
    sget-object p0, Lcom/google/api/client/json/JsonToken;->VALUE_TRUE:Lcom/google/api/client/json/JsonToken;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_6
    sget-object p0, Lcom/google/api/client/json/JsonToken;->VALUE_FALSE:Lcom/google/api/client/json/JsonToken;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_7
    sget-object p0, Lcom/google/api/client/json/JsonToken;->START_OBJECT:Lcom/google/api/client/json/JsonToken;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_8
    sget-object p0, Lcom/google/api/client/json/JsonToken;->END_OBJECT:Lcom/google/api/client/json/JsonToken;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_9
    sget-object p0, Lcom/google/api/client/json/JsonToken;->START_ARRAY:Lcom/google/api/client/json/JsonToken;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_a
    sget-object p0, Lcom/google/api/client/json/JsonToken;->END_ARRAY:Lcom/google/api/client/json/JsonToken;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getDefaultInstance()Lcom/google/api/client/json/jackson2/JacksonFactory;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/api/client/json/jackson2/JacksonFactory$InstanceHolder;->INSTANCE:Lcom/google/api/client/json/jackson2/JacksonFactory;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public createJsonGenerator(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)Lcom/google/api/client/json/JsonGenerator;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p2, Lcom/google/api/client/json/jackson2/JacksonGenerator;

    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonFactory;->factory:Luk1;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p1, v1}, Luk1;->a(Ljava/lang/Object;Z)Ltd1;

    move-result-object v1

    const/4 v2, 0x1

    .line 3
    iput v2, v1, Ltd1;->b:I

    .line 4
    new-instance v2, Lkl3;

    iget v3, v0, Luk1;->e:I

    invoke-direct {v2, v1, v3, p1}, Lkl3;-><init>(Ltd1;ILjava/io/OutputStream;)V

    .line 5
    iget-object p1, v0, Luk1;->f:Li33;

    .line 6
    sget-object v0, Luk1;->j:Li33;

    if-eq p1, v0, :cond_0

    .line 7
    iput-object p1, v2, Lyk1;->h:Li33;

    .line 8
    :cond_0
    invoke-direct {p2, p0, v2}, Lcom/google/api/client/json/jackson2/JacksonGenerator;-><init>(Lcom/google/api/client/json/jackson2/JacksonFactory;Lxk1;)V

    return-object p2
.end method

.method public createJsonGenerator(Ljava/io/Writer;)Lcom/google/api/client/json/JsonGenerator;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    new-instance v0, Lcom/google/api/client/json/jackson2/JacksonGenerator;

    iget-object v1, p0, Lcom/google/api/client/json/jackson2/JacksonFactory;->factory:Luk1;

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, p1, v2}, Luk1;->a(Ljava/lang/Object;Z)Ltd1;

    move-result-object v2

    .line 11
    new-instance v3, Lfv3;

    iget v4, v1, Luk1;->e:I

    invoke-direct {v3, v2, v4, p1}, Lfv3;-><init>(Ltd1;ILjava/io/Writer;)V

    .line 12
    iget-object p1, v1, Luk1;->f:Li33;

    .line 13
    sget-object v1, Luk1;->j:Li33;

    if-eq p1, v1, :cond_0

    .line 14
    iput-object p1, v3, Lyk1;->h:Li33;

    .line 15
    :cond_0
    invoke-direct {v0, p0, v3}, Lcom/google/api/client/json/jackson2/JacksonGenerator;-><init>(Lcom/google/api/client/json/jackson2/JacksonFactory;Lxk1;)V

    return-object v0
.end method

.method public createJsonParser(Ljava/io/InputStream;)Lcom/google/api/client/json/JsonParser;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v0, Lcom/google/api/client/json/jackson2/JacksonParser;

    iget-object v1, p0, Lcom/google/api/client/json/jackson2/JacksonFactory;->factory:Luk1;

    invoke-virtual {v1, p1}, Luk1;->b(Ljava/io/InputStream;)Lmi2;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/google/api/client/json/jackson2/JacksonParser;-><init>(Lcom/google/api/client/json/jackson2/JacksonFactory;Lgl1;)V

    return-object v0
.end method

.method public createJsonParser(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Lcom/google/api/client/json/JsonParser;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p2, Lcom/google/api/client/json/jackson2/JacksonParser;

    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonFactory;->factory:Luk1;

    invoke-virtual {v0, p1}, Luk1;->b(Ljava/io/InputStream;)Lmi2;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/google/api/client/json/jackson2/JacksonParser;-><init>(Lcom/google/api/client/json/jackson2/JacksonFactory;Lgl1;)V

    return-object p2
.end method

.method public createJsonParser(Ljava/io/Reader;)Lcom/google/api/client/json/JsonParser;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lcom/google/api/client/json/jackson2/JacksonParser;

    iget-object v1, p0, Lcom/google/api/client/json/jackson2/JacksonFactory;->factory:Luk1;

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, p1, v2}, Luk1;->a(Ljava/lang/Object;Z)Ltd1;

    move-result-object v2

    .line 8
    new-instance v3, Lrq2;

    iget v4, v1, Luk1;->d:I

    iget-object v5, v1, Luk1;->a:Lg30;

    iget v1, v1, Luk1;->c:I

    .line 9
    new-instance v6, Lg30;

    iget v7, v5, Lg30;->c:I

    iget-object v8, v5, Lg30;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf30;

    invoke-direct {v6, v5, v1, v7, v8}, Lg30;-><init>(Lg30;IILf30;)V

    .line 10
    invoke-direct {v3, v2, v4, p1, v6}, Lrq2;-><init>(Ltd1;ILjava/io/Reader;Lg30;)V

    .line 11
    invoke-direct {v0, p0, v3}, Lcom/google/api/client/json/jackson2/JacksonParser;-><init>(Lcom/google/api/client/json/jackson2/JacksonFactory;Lgl1;)V

    return-object v0
.end method

.method public createJsonParser(Ljava/lang/String;)Lcom/google/api/client/json/JsonParser;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Lcom/google/api/client/json/jackson2/JacksonParser;

    iget-object v1, p0, Lcom/google/api/client/json/jackson2/JacksonFactory;->factory:Luk1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Luk1;->c:I

    iget-object v3, v1, Luk1;->a:Lg30;

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    const v4, 0x8000

    const/4 v5, 0x0

    if-gt v9, v4, :cond_1

    const/4 v4, 0x1

    .line 15
    invoke-virtual {v1, p1, v4}, Luk1;->a(Ljava/lang/Object;Z)Ltd1;

    move-result-object v4

    .line 16
    iget-object v6, v4, Ltd1;->g:[C

    if-nez v6, :cond_0

    .line 17
    iget-object v6, v4, Ltd1;->d:Ldx;

    invoke-virtual {v6, v5, v9}, Ldx;->b(II)[C

    move-result-object v8

    iput-object v8, v4, Ltd1;->g:[C

    .line 18
    invoke-virtual {p1, v5, v9, v8, v5}, Ljava/lang/String;->getChars(II[CI)V

    move-object v5, v4

    .line 19
    new-instance v4, Lrq2;

    iget v6, v1, Luk1;->d:I

    .line 20
    new-instance v7, Lg30;

    .line 21
    iget p1, v3, Lg30;->c:I

    .line 22
    iget-object v1, v3, Lg30;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf30;

    invoke-direct {v7, v3, v2, p1, v1}, Lg30;-><init>(Lg30;IILf30;)V

    .line 23
    invoke-direct/range {v4 .. v9}, Lrq2;-><init>(Ltd1;ILg30;[CI)V

    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Trying to call same allocXxx() method second time"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_1
    new-instance v4, Ljava/io/StringReader;

    invoke-direct {v4, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, v4, v5}, Luk1;->a(Ljava/lang/Object;Z)Ltd1;

    move-result-object p1

    .line 27
    new-instance v5, Lrq2;

    iget v1, v1, Luk1;->d:I

    .line 28
    new-instance v6, Lg30;

    iget v7, v3, Lg30;->c:I

    iget-object v8, v3, Lg30;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf30;

    invoke-direct {v6, v3, v2, v7, v8}, Lg30;-><init>(Lg30;IILf30;)V

    .line 29
    invoke-direct {v5, p1, v1, v4, v6}, Lrq2;-><init>(Ltd1;ILjava/io/Reader;Lg30;)V

    move-object v4, v5

    .line 30
    :goto_0
    invoke-direct {v0, p0, v4}, Lcom/google/api/client/json/jackson2/JacksonParser;-><init>(Lcom/google/api/client/json/jackson2/JacksonFactory;Lgl1;)V

    return-object v0
.end method
