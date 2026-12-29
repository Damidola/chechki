.class public final Lxe;
.super Lcom/google/api/client/json/JsonGenerator;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/JsonWriter;

.field public final b:Lve;


# direct methods
.method public constructor <init>(Lve;Landroid/util/JsonWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/api/client/json/JsonGenerator;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxe;->b:Lve;

    .line 5
    .line 6
    iput-object p2, p0, Lxe;->a:Landroid/util/JsonWriter;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p2, p1}, Landroid/util/JsonWriter;->setLenient(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxe;->a:Landroid/util/JsonWriter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/JsonWriter;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final enablePrettyPrint()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxe;->a:Landroid/util/JsonWriter;

    .line 2
    .line 3
    const-string v1, "  "

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->setIndent(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxe;->a:Landroid/util/JsonWriter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getFactory()Lcom/google/api/client/json/JsonFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lxe;->b:Lve;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeBoolean(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxe;->a:Landroid/util/JsonWriter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final writeEndArray()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxe;->a:Landroid/util/JsonWriter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final writeEndObject()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxe;->a:Landroid/util/JsonWriter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final writeFieldName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxe;->a:Landroid/util/JsonWriter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final writeNull()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxe;->a:Landroid/util/JsonWriter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final writeNumber(D)V
    .locals 1

    .line 4
    iget-object v0, p0, Lxe;->a:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1, p2}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    return-void
.end method

.method public final writeNumber(F)V
    .locals 3

    .line 5
    iget-object v0, p0, Lxe;->a:Landroid/util/JsonWriter;

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    return-void
.end method

.method public final writeNumber(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxe;->a:Landroid/util/JsonWriter;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    return-void
.end method

.method public final writeNumber(J)V
    .locals 1

    .line 2
    iget-object v0, p0, Lxe;->a:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1, p2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    return-void
.end method

.method public final writeNumber(Ljava/lang/String;)V
    .locals 1

    .line 7
    new-instance v0, Lwe;

    invoke-direct {v0, p1}, Lwe;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lxe;->a:Landroid/util/JsonWriter;

    invoke-virtual {p1, v0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    return-void
.end method

.method public final writeNumber(Ljava/math/BigDecimal;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lxe;->a:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    return-void
.end method

.method public final writeNumber(Ljava/math/BigInteger;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lxe;->a:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    return-void
.end method

.method public final writeStartArray()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxe;->a:Landroid/util/JsonWriter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final writeStartObject()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxe;->a:Landroid/util/JsonWriter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final writeString(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxe;->a:Landroid/util/JsonWriter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
