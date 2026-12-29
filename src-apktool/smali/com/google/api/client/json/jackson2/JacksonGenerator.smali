.class final Lcom/google/api/client/json/jackson2/JacksonGenerator;
.super Lcom/google/api/client/json/JsonGenerator;
.source "SourceFile"


# instance fields
.field private final factory:Lcom/google/api/client/json/jackson2/JacksonFactory;

.field private final generator:Lxk1;


# direct methods
.method public constructor <init>(Lcom/google/api/client/json/jackson2/JacksonFactory;Lxk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/api/client/json/JsonGenerator;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->factory:Lcom/google/api/client/json/jackson2/JacksonFactory;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->generator:Lxk1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->generator:Lxk1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxk1;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enablePrettyPrint()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->generator:Lxk1;

    .line 2
    .line 3
    check-cast v0, Lk71;

    .line 4
    .line 5
    iget-object v1, v0, Lxk1;->a:Lqh0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lqh0;

    .line 11
    .line 12
    invoke-direct {v1}, Lqh0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lxk1;->a:Lqh0;

    .line 16
    .line 17
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->generator:Lxk1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxk1;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic getFactory()Lcom/google/api/client/json/JsonFactory;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/json/jackson2/JacksonGenerator;->getFactory()Lcom/google/api/client/json/jackson2/JacksonFactory;

    move-result-object v0

    return-object v0
.end method

.method public getFactory()Lcom/google/api/client/json/jackson2/JacksonFactory;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->factory:Lcom/google/api/client/json/jackson2/JacksonFactory;

    return-object v0
.end method

.method public writeBoolean(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->generator:Lxk1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxk1;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeEndArray()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->generator:Lxk1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxk1;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeEndObject()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->generator:Lxk1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxk1;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeFieldName(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->generator:Lxk1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxk1;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeNull()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->generator:Lxk1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxk1;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeNumber(D)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->generator:Lxk1;

    invoke-virtual {v0, p1, p2}, Lxk1;->q(D)V

    return-void
.end method

.method public writeNumber(F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->generator:Lxk1;

    invoke-virtual {v0, p1}, Lxk1;->y(F)V

    return-void
.end method

.method public writeNumber(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->generator:Lxk1;

    invoke-virtual {v0, p1}, Lxk1;->A(I)V

    return-void
.end method

.method public writeNumber(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->generator:Lxk1;

    invoke-virtual {v0, p1, p2}, Lxk1;->B(J)V

    return-void
.end method

.method public writeNumber(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->generator:Lxk1;

    invoke-virtual {v0, p1}, Lxk1;->C(Ljava/lang/String;)V

    return-void
.end method

.method public writeNumber(Ljava/math/BigDecimal;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->generator:Lxk1;

    invoke-virtual {v0, p1}, Lxk1;->E(Ljava/math/BigDecimal;)V

    return-void
.end method

.method public writeNumber(Ljava/math/BigInteger;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->generator:Lxk1;

    invoke-virtual {v0, p1}, Lxk1;->J(Ljava/math/BigInteger;)V

    return-void
.end method

.method public writeStartArray()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->generator:Lxk1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxk1;->O()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeStartObject()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->generator:Lxk1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxk1;->P()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/json/jackson2/JacksonGenerator;->generator:Lxk1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxk1;->Q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
