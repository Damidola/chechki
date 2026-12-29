.class public Ljavax/mail/internet/MimeMultipart;
.super Ljavax/mail/Multipart;
.source "SourceFile"


# instance fields
.field protected allowEmpty:Z

.field protected complete:Z

.field protected ds:Ljavax/activation/DataSource;

.field protected ignoreExistingBoundaryParameter:Z

.field protected ignoreMissingBoundaryParameter:Z

.field protected ignoreMissingEndBoundary:Z

.field protected parsed:Z

.field protected preamble:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "mixed"

    invoke-direct {p0, v0}, Ljavax/mail/internet/MimeMultipart;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljavax/mail/Multipart;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ljavax/mail/internet/MimeMultipart;->ds:Ljavax/activation/DataSource;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Ljavax/mail/internet/MimeMultipart;->parsed:Z

    .line 5
    iput-boolean v1, p0, Ljavax/mail/internet/MimeMultipart;->complete:Z

    .line 6
    iput-object v0, p0, Ljavax/mail/internet/MimeMultipart;->preamble:Ljava/lang/String;

    .line 7
    iput-boolean v1, p0, Ljavax/mail/internet/MimeMultipart;->ignoreMissingEndBoundary:Z

    .line 8
    iput-boolean v1, p0, Ljavax/mail/internet/MimeMultipart;->ignoreMissingBoundaryParameter:Z

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Ljavax/mail/internet/MimeMultipart;->ignoreExistingBoundaryParameter:Z

    .line 10
    iput-boolean v1, p0, Ljavax/mail/internet/MimeMultipart;->allowEmpty:Z

    .line 11
    invoke-static {}, Ljavax/mail/internet/UniqueValue;->getUniqueBoundaryValue()Ljava/lang/String;

    move-result-object v1

    .line 12
    new-instance v2, Ljavax/mail/internet/ContentType;

    const-string v3, "multipart"

    invoke-direct {v2, v3, p1, v0}, Ljavax/mail/internet/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljavax/mail/internet/ParameterList;)V

    .line 13
    const-string p1, "boundary"

    invoke-virtual {v2, p1, v1}, Ljavax/mail/internet/ContentType;->setParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2}, Ljavax/mail/internet/ContentType;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljavax/mail/Multipart;->contentType:Ljava/lang/String;

    .line 15
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->initializeProperties()V

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Ljavax/mail/BodyPart;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 19
    invoke-direct {p0, p1}, Ljavax/mail/internet/MimeMultipart;-><init>(Ljava/lang/String;)V

    .line 20
    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    .line 21
    invoke-super {p0, v1}, Ljavax/mail/Multipart;->addBodyPart(Ljavax/mail/BodyPart;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljavax/activation/DataSource;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Ljavax/mail/Multipart;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Ljavax/mail/internet/MimeMultipart;->ds:Ljavax/activation/DataSource;

    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Ljavax/mail/internet/MimeMultipart;->parsed:Z

    .line 25
    iput-boolean v1, p0, Ljavax/mail/internet/MimeMultipart;->complete:Z

    .line 26
    iput-object v0, p0, Ljavax/mail/internet/MimeMultipart;->preamble:Ljava/lang/String;

    .line 27
    iput-boolean v1, p0, Ljavax/mail/internet/MimeMultipart;->ignoreMissingEndBoundary:Z

    .line 28
    iput-boolean v1, p0, Ljavax/mail/internet/MimeMultipart;->ignoreMissingBoundaryParameter:Z

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Ljavax/mail/internet/MimeMultipart;->ignoreExistingBoundaryParameter:Z

    .line 30
    iput-boolean v0, p0, Ljavax/mail/internet/MimeMultipart;->allowEmpty:Z

    .line 31
    instance-of v1, p1, Ljavax/mail/MessageAware;

    if-eqz v1, :cond_0

    .line 32
    move-object v1, p1

    check-cast v1, Ljavax/mail/MessageAware;

    invoke-interface {v1}, Ljavax/mail/MessageAware;->getMessageContext()Ljavax/mail/MessageContext;

    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljavax/mail/MessageContext;->getPart()Ljavax/mail/Part;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljavax/mail/Multipart;->setParent(Ljavax/mail/Part;)V

    .line 34
    :cond_0
    instance-of v1, p1, Ljavax/mail/MultipartDataSource;

    if-eqz v1, :cond_1

    .line 35
    check-cast p1, Ljavax/mail/MultipartDataSource;

    invoke-virtual {p0, p1}, Ljavax/mail/Multipart;->setMultipartDataSource(Ljavax/mail/MultipartDataSource;)V

    return-void

    .line 36
    :cond_1
    iput-boolean v0, p0, Ljavax/mail/internet/MimeMultipart;->parsed:Z

    .line 37
    iput-object p1, p0, Ljavax/mail/internet/MimeMultipart;->ds:Ljavax/activation/DataSource;

    .line 38
    invoke-interface {p1}, Ljavax/activation/DataSource;->getContentType()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljavax/mail/Multipart;->contentType:Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>([Ljavax/mail/BodyPart;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljavax/mail/internet/MimeMultipart;-><init>()V

    .line 17
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 18
    invoke-super {p0, v2}, Ljavax/mail/Multipart;->addBodyPart(Ljavax/mail/BodyPart;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static allDashes(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x2d

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method private createMimeBodyPartIs(Ljava/io/InputStream;)Ljavax/mail/internet/MimeBodyPart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljavax/mail/internet/MimeMultipart;->createMimeBodyPart(Ljava/io/InputStream;)Ljavax/mail/internet/MimeBodyPart;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    return-object v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 11
    .line 12
    .line 13
    :catch_1
    throw v0
.end method

.method private static readFully(Ljava/io/InputStream;[BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :goto_0
    if-lez p3, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gtz v1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    add-int/2addr p2, v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    sub-int/2addr p3, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    :goto_1
    if-lez v0, :cond_3

    .line 19
    .line 20
    return v0

    .line 21
    :cond_3
    const/4 p0, -0x1

    .line 22
    return p0
.end method

.method private skipFully(Ljava/io/InputStream;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-lez v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Ljava/io/InputStream;->skip(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmp-long v4, v2, v0

    .line 12
    .line 13
    if-lez v4, :cond_0

    .line 14
    .line 15
    sub-long/2addr p2, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 18
    .line 19
    const-string p2, "can\'t skip"

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized addBodyPart(Ljavax/mail/BodyPart;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 2
    invoke-super {p0, p1}, Ljavax/mail/Multipart;->addBodyPart(Ljavax/mail/BodyPart;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized addBodyPart(Ljavax/mail/BodyPart;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 5
    invoke-super {p0, p1, p2}, Ljavax/mail/Multipart;->addBodyPart(Ljavax/mail/BodyPart;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public createInternetHeaders(Ljava/io/InputStream;)Ljavax/mail/internet/InternetHeaders;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljavax/mail/internet/InternetHeaders;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljavax/mail/internet/InternetHeaders;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createMimeBodyPart(Ljava/io/InputStream;)Ljavax/mail/internet/MimeBodyPart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 2
    new-instance v0, Ljavax/mail/internet/MimeBodyPart;

    invoke-direct {v0, p1}, Ljavax/mail/internet/MimeBodyPart;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public createMimeBodyPart(Ljavax/mail/internet/InternetHeaders;[B)Ljavax/mail/internet/MimeBodyPart;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljavax/mail/internet/MimeBodyPart;

    invoke-direct {v0, p1, p2}, Ljavax/mail/internet/MimeBodyPart;-><init>(Ljavax/mail/internet/InternetHeaders;[B)V

    return-object v0
.end method

.method public declared-synchronized getBodyPart(I)Ljavax/mail/BodyPart;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 2
    invoke-super {p0, p1}, Ljavax/mail/Multipart;->getBodyPart(I)Ljavax/mail/BodyPart;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized getBodyPart(Ljava/lang/String;)Ljavax/mail/BodyPart;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 4
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->getCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    invoke-virtual {p0, v1}, Ljavax/mail/internet/MimeMultipart;->getBodyPart(I)Ljavax/mail/BodyPart;

    move-result-object v2

    check-cast v2, Ljavax/mail/internet/MimeBodyPart;

    .line 6
    invoke-virtual {v2}, Ljavax/mail/internet/MimeBodyPart;->getContentID()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    .line 8
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized getCount()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Ljavax/mail/Multipart;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized getPreamble()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ljavax/mail/internet/MimeMultipart;->preamble:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-object v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public initializeProperties()V
    .locals 2

    .line 1
    const-string v0, "mail.mime.multipart.ignoremissingendboundary"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/sun/mail/util/PropUtil;->getBooleanSystemProperty(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Ljavax/mail/internet/MimeMultipart;->ignoreMissingEndBoundary:Z

    .line 9
    .line 10
    const-string v0, "mail.mime.multipart.ignoremissingboundaryparameter"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/sun/mail/util/PropUtil;->getBooleanSystemProperty(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Ljavax/mail/internet/MimeMultipart;->ignoreMissingBoundaryParameter:Z

    .line 17
    .line 18
    const-string v0, "mail.mime.multipart.ignoreexistingboundaryparameter"

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/sun/mail/util/PropUtil;->getBooleanSystemProperty(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Ljavax/mail/internet/MimeMultipart;->ignoreExistingBoundaryParameter:Z

    .line 26
    .line 27
    const-string v0, "mail.mime.multipart.allowempty"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/sun/mail/util/PropUtil;->getBooleanSystemProperty(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Ljavax/mail/internet/MimeMultipart;->allowEmpty:Z

    .line 34
    .line 35
    return-void
.end method

.method public declared-synchronized isComplete()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Ljavax/mail/internet/MimeMultipart;->complete:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public declared-synchronized parse()V
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "--"

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v2, v1, Ljavax/mail/internet/MimeMultipart;->parsed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljavax/mail/internet/MimeMultipart;->initializeProperties()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    :try_start_2
    iget-object v2, v1, Ljavax/mail/internet/MimeMultipart;->ds:Ljavax/activation/DataSource;

    .line 16
    .line 17
    invoke-interface {v2}, Ljavax/activation/DataSource;->getInputStream()Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    instance-of v3, v2, Ljava/io/ByteArrayInputStream;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    instance-of v3, v2, Ljava/io/BufferedInputStream;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    instance-of v3, v2, Ljavax/mail/internet/SharedInputStream;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    move-object v2, v3

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_24

    .line 42
    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto/16 :goto_23

    .line 45
    .line 46
    :cond_1
    :goto_0
    :try_start_3
    instance-of v3, v2, Ljavax/mail/internet/SharedInputStream;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Ljavax/mail/internet/SharedInputStream;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v3, 0x0

    .line 55
    :goto_1
    new-instance v5, Ljavax/mail/internet/ContentType;

    .line 56
    .line 57
    iget-object v6, v1, Ljavax/mail/Multipart;->contentType:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v5, v6}, Ljavax/mail/internet/ContentType;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v6, v1, Ljavax/mail/internet/MimeMultipart;->ignoreExistingBoundaryParameter:Z

    .line 63
    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    const-string v6, "boundary"

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljavax/mail/internet/ContentType;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v0, 0x0

    .line 80
    :goto_2
    if-nez v0, :cond_5

    .line 81
    .line 82
    iget-boolean v5, v1, Ljavax/mail/internet/MimeMultipart;->ignoreMissingBoundaryParameter:Z

    .line 83
    .line 84
    if-nez v5, :cond_5

    .line 85
    .line 86
    iget-boolean v5, v1, Ljavax/mail/internet/MimeMultipart;->ignoreExistingBoundaryParameter:Z

    .line 87
    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    new-instance v0, Ljavax/mail/internet/ParseException;

    .line 92
    .line 93
    const-string v2, "Missing boundary parameter"

    .line 94
    .line 95
    invoke-direct {v0, v2}, Ljavax/mail/internet/ParseException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    :cond_5
    :goto_3
    :try_start_4
    new-instance v5, Lcom/sun/mail/util/LineInputStream;

    .line 100
    .line 101
    invoke-direct {v5, v2}, Lcom/sun/mail/util/LineInputStream;-><init>(Ljava/io/InputStream;)V

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    :cond_6
    :goto_4
    invoke-virtual {v5}, Lcom/sun/mail/util/LineInputStream;->readLine()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const/16 v8, 0x9

    .line 110
    .line 111
    const/16 v9, 0x20

    .line 112
    .line 113
    const/4 v10, 0x2

    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x1

    .line 116
    if-eqz v7, :cond_e

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    sub-int/2addr v13, v12

    .line 123
    :goto_5
    if-ltz v13, :cond_8

    .line 124
    .line 125
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eq v14, v9, :cond_7

    .line 130
    .line 131
    if-eq v14, v8, :cond_7

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_7
    add-int/lit8 v13, v13, -0x1

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    goto/16 :goto_22

    .line 139
    .line 140
    :catch_1
    move-exception v0

    .line 141
    goto/16 :goto_21

    .line 142
    .line 143
    :cond_8
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 144
    .line 145
    invoke-virtual {v7, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_9

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_9
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    add-int/2addr v14, v10

    .line 167
    if-ne v13, v14, :cond_c

    .line 168
    .line 169
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-eqz v13, :cond_c

    .line 174
    .line 175
    const-string v13, "--"

    .line 176
    .line 177
    invoke-virtual {v7, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_c

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    goto :goto_8

    .line 185
    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-le v13, v10, :cond_c

    .line 190
    .line 191
    const-string v13, "--"

    .line 192
    .line 193
    invoke-virtual {v7, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_c

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    const/4 v14, 0x4

    .line 204
    if-le v13, v14, :cond_b

    .line 205
    .line 206
    invoke-static {v7}, Ljavax/mail/internet/MimeMultipart;->allDashes(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_b

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_b
    move-object v0, v7

    .line 214
    goto :goto_8

    .line 215
    :cond_c
    :goto_7
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-lez v8, :cond_6

    .line 220
    .line 221
    if-nez v6, :cond_d

    .line 222
    .line 223
    new-instance v6, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    add-int/2addr v8, v10

    .line 230
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 231
    .line 232
    .line 233
    :cond_d
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    goto/16 :goto_4

    .line 244
    .line 245
    :cond_e
    :goto_8
    if-eqz v6, :cond_f

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    iput-object v6, v1, Ljavax/mail/internet/MimeMultipart;->preamble:Ljava/lang/String;

    .line 252
    .line 253
    :cond_f
    if-nez v7, :cond_11

    .line 254
    .line 255
    iget-boolean v0, v1, Ljavax/mail/internet/MimeMultipart;->allowEmpty:Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 256
    .line 257
    if-eqz v0, :cond_10

    .line 258
    .line 259
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 260
    .line 261
    .line 262
    :catch_2
    monitor-exit p0

    .line 263
    return-void

    .line 264
    :cond_10
    :try_start_6
    new-instance v0, Ljavax/mail/internet/ParseException;

    .line 265
    .line 266
    const-string v3, "Missing start boundary"

    .line 267
    .line 268
    invoke-direct {v0, v3}, Ljavax/mail/internet/ParseException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_11
    invoke-static {v0}, Lcom/sun/mail/util/ASCIIUtility;->getBytes(Ljava/lang/String;)[B

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    array-length v6, v0

    .line 277
    const/16 v7, 0x100

    .line 278
    .line 279
    new-array v7, v7, [I

    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    :goto_9
    if-ge v13, v6, :cond_12

    .line 283
    .line 284
    aget-byte v14, v0, v13

    .line 285
    .line 286
    and-int/lit16 v14, v14, 0xff

    .line 287
    .line 288
    add-int/lit8 v13, v13, 0x1

    .line 289
    .line 290
    aput v13, v7, v14

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_12
    new-array v13, v6, [I

    .line 294
    .line 295
    move v14, v6

    .line 296
    :goto_a
    if-lez v14, :cond_15

    .line 297
    .line 298
    add-int/lit8 v15, v6, -0x1

    .line 299
    .line 300
    :goto_b
    if-lt v15, v14, :cond_13

    .line 301
    .line 302
    aget-byte v4, v0, v15

    .line 303
    .line 304
    sub-int v16, v15, v14

    .line 305
    .line 306
    aget-byte v8, v0, v16

    .line 307
    .line 308
    if-ne v4, v8, :cond_14

    .line 309
    .line 310
    add-int/lit8 v4, v15, -0x1

    .line 311
    .line 312
    aput v14, v13, v4

    .line 313
    .line 314
    add-int/lit8 v15, v15, -0x1

    .line 315
    .line 316
    const/16 v8, 0x9

    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_13
    :goto_c
    if-lez v15, :cond_14

    .line 320
    .line 321
    add-int/lit8 v15, v15, -0x1

    .line 322
    .line 323
    aput v14, v13, v15

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_14
    add-int/lit8 v14, v14, -0x1

    .line 327
    .line 328
    const/16 v8, 0x9

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_15
    add-int/lit8 v4, v6, -0x1

    .line 332
    .line 333
    aput v12, v13, v4

    .line 334
    .line 335
    const-wide/16 v14, 0x0

    .line 336
    .line 337
    move-wide/from16 v17, v14

    .line 338
    .line 339
    const/4 v8, 0x0

    .line 340
    :goto_d
    if-nez v8, :cond_35

    .line 341
    .line 342
    if-eqz v3, :cond_19

    .line 343
    .line 344
    invoke-interface {v3}, Ljavax/mail/internet/SharedInputStream;->getPosition()J

    .line 345
    .line 346
    .line 347
    move-result-wide v14

    .line 348
    :goto_e
    invoke-virtual {v5}, Lcom/sun/mail/util/LineInputStream;->readLine()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v16

    .line 352
    if-eqz v16, :cond_16

    .line 353
    .line 354
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v19

    .line 358
    if-lez v19, :cond_16

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_16
    if-nez v16, :cond_18

    .line 362
    .line 363
    iget-boolean v0, v1, Ljavax/mail/internet/MimeMultipart;->ignoreMissingEndBoundary:Z

    .line 364
    .line 365
    if-eqz v0, :cond_17

    .line 366
    .line 367
    iput-boolean v11, v1, Ljavax/mail/internet/MimeMultipart;->complete:Z

    .line 368
    .line 369
    goto/16 :goto_20

    .line 370
    .line 371
    :cond_17
    new-instance v0, Ljavax/mail/internet/ParseException;

    .line 372
    .line 373
    const-string v3, "missing multipart end boundary"

    .line 374
    .line 375
    invoke-direct {v0, v3}, Ljavax/mail/internet/ParseException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_18
    const/16 v20, 0x0

    .line 380
    .line 381
    goto :goto_f

    .line 382
    :cond_19
    invoke-virtual {v1, v2}, Ljavax/mail/internet/MimeMultipart;->createInternetHeaders(Ljava/io/InputStream;)Ljavax/mail/internet/InternetHeaders;

    .line 383
    .line 384
    .line 385
    move-result-object v16

    .line 386
    move-object/from16 v20, v16

    .line 387
    .line 388
    :goto_f
    invoke-virtual {v2}, Ljava/io/InputStream;->markSupported()Z

    .line 389
    .line 390
    .line 391
    move-result v16

    .line 392
    if-eqz v16, :cond_34

    .line 393
    .line 394
    if-nez v3, :cond_1a

    .line 395
    .line 396
    new-instance v16, Ljava/io/ByteArrayOutputStream;

    .line 397
    .line 398
    invoke-direct/range {v16 .. v16}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 399
    .line 400
    .line 401
    move-object/from16 v21, v16

    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_1a
    invoke-interface {v3}, Ljavax/mail/internet/SharedInputStream;->getPosition()J

    .line 405
    .line 406
    .line 407
    move-result-wide v17

    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    :goto_10
    new-array v9, v6, [B

    .line 411
    .line 412
    new-array v12, v6, [B

    .line 413
    .line 414
    const/4 v10, 0x0

    .line 415
    const/16 v22, 0x1

    .line 416
    .line 417
    :goto_11
    add-int/lit16 v11, v6, 0x3ec

    .line 418
    .line 419
    invoke-virtual {v2, v11}, Ljava/io/InputStream;->mark(I)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v24, v0

    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    invoke-static {v2, v9, v11, v6}, Ljavax/mail/internet/MimeMultipart;->readFully(Ljava/io/InputStream;[BII)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-ge v0, v6, :cond_1d

    .line 430
    .line 431
    iget-boolean v8, v1, Ljavax/mail/internet/MimeMultipart;->ignoreMissingEndBoundary:Z

    .line 432
    .line 433
    if-eqz v8, :cond_1c

    .line 434
    .line 435
    if-eqz v3, :cond_1b

    .line 436
    .line 437
    invoke-interface {v3}, Ljavax/mail/internet/SharedInputStream;->getPosition()J

    .line 438
    .line 439
    .line 440
    move-result-wide v17

    .line 441
    :cond_1b
    const/4 v11, 0x0

    .line 442
    iput-boolean v11, v1, Ljavax/mail/internet/MimeMultipart;->complete:Z

    .line 443
    .line 444
    move/from16 v25, v4

    .line 445
    .line 446
    move-object/from16 v26, v5

    .line 447
    .line 448
    move-wide/from16 v4, v17

    .line 449
    .line 450
    const/4 v8, 0x1

    .line 451
    const/4 v11, 0x0

    .line 452
    goto/16 :goto_18

    .line 453
    .line 454
    :cond_1c
    new-instance v0, Ljavax/mail/internet/ParseException;

    .line 455
    .line 456
    const-string v3, "missing multipart end boundary"

    .line 457
    .line 458
    invoke-direct {v0, v3}, Ljavax/mail/internet/ParseException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :cond_1d
    move v11, v4

    .line 463
    :goto_12
    if-ltz v11, :cond_1f

    .line 464
    .line 465
    move/from16 v25, v4

    .line 466
    .line 467
    aget-byte v4, v9, v11

    .line 468
    .line 469
    move-object/from16 v26, v5

    .line 470
    .line 471
    aget-byte v5, v24, v11

    .line 472
    .line 473
    if-eq v4, v5, :cond_1e

    .line 474
    .line 475
    goto :goto_13

    .line 476
    :cond_1e
    add-int/lit8 v11, v11, -0x1

    .line 477
    .line 478
    move/from16 v4, v25

    .line 479
    .line 480
    move-object/from16 v5, v26

    .line 481
    .line 482
    goto :goto_12

    .line 483
    :cond_1f
    move/from16 v25, v4

    .line 484
    .line 485
    move-object/from16 v26, v5

    .line 486
    .line 487
    :goto_13
    if-gez v11, :cond_2f

    .line 488
    .line 489
    const/16 v4, 0xd

    .line 490
    .line 491
    const/16 v5, 0xa

    .line 492
    .line 493
    if-nez v22, :cond_22

    .line 494
    .line 495
    add-int/lit8 v11, v10, -0x1

    .line 496
    .line 497
    aget-byte v11, v12, v11

    .line 498
    .line 499
    if-eq v11, v4, :cond_20

    .line 500
    .line 501
    if-ne v11, v5, :cond_22

    .line 502
    .line 503
    :cond_20
    if-ne v11, v5, :cond_21

    .line 504
    .line 505
    const/4 v11, 0x2

    .line 506
    if-lt v10, v11, :cond_21

    .line 507
    .line 508
    add-int/lit8 v11, v10, -0x2

    .line 509
    .line 510
    aget-byte v11, v12, v11

    .line 511
    .line 512
    if-ne v11, v4, :cond_21

    .line 513
    .line 514
    const/4 v11, 0x2

    .line 515
    goto :goto_14

    .line 516
    :cond_21
    const/4 v11, 0x1

    .line 517
    goto :goto_14

    .line 518
    :cond_22
    const/4 v11, 0x0

    .line 519
    :goto_14
    if-nez v22, :cond_24

    .line 520
    .line 521
    if-lez v11, :cond_23

    .line 522
    .line 523
    goto :goto_15

    .line 524
    :cond_23
    move-object/from16 v11, v21

    .line 525
    .line 526
    move-object/from16 v21, v3

    .line 527
    .line 528
    move-object/from16 v3, v20

    .line 529
    .line 530
    goto/16 :goto_1b

    .line 531
    .line 532
    :cond_24
    :goto_15
    if-eqz v3, :cond_25

    .line 533
    .line 534
    invoke-interface {v3}, Ljavax/mail/internet/SharedInputStream;->getPosition()J

    .line 535
    .line 536
    .line 537
    move-result-wide v17

    .line 538
    int-to-long v4, v6

    .line 539
    sub-long v17, v17, v4

    .line 540
    .line 541
    int-to-long v4, v11

    .line 542
    sub-long v17, v17, v4

    .line 543
    .line 544
    :cond_25
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    const/16 v5, 0x2d

    .line 549
    .line 550
    if-ne v4, v5, :cond_26

    .line 551
    .line 552
    move/from16 v28, v4

    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-ne v4, v5, :cond_27

    .line 559
    .line 560
    const/4 v4, 0x1

    .line 561
    iput-boolean v4, v1, Ljavax/mail/internet/MimeMultipart;->complete:Z

    .line 562
    .line 563
    move-wide/from16 v4, v17

    .line 564
    .line 565
    const/4 v8, 0x1

    .line 566
    goto :goto_18

    .line 567
    :cond_26
    move/from16 v28, v4

    .line 568
    .line 569
    :cond_27
    move/from16 v4, v28

    .line 570
    .line 571
    :goto_16
    const/16 v5, 0x20

    .line 572
    .line 573
    if-eq v4, v5, :cond_28

    .line 574
    .line 575
    const/16 v5, 0x9

    .line 576
    .line 577
    if-ne v4, v5, :cond_29

    .line 578
    .line 579
    :cond_28
    move-object/from16 v4, v21

    .line 580
    .line 581
    const/16 v5, 0xd

    .line 582
    .line 583
    const/16 v27, 0xa

    .line 584
    .line 585
    move-object/from16 v21, v3

    .line 586
    .line 587
    move-object/from16 v3, v20

    .line 588
    .line 589
    goto/16 :goto_1c

    .line 590
    .line 591
    :cond_29
    const/16 v5, 0xa

    .line 592
    .line 593
    if-ne v4, v5, :cond_2a

    .line 594
    .line 595
    goto :goto_17

    .line 596
    :cond_2a
    const/16 v5, 0xd

    .line 597
    .line 598
    if-ne v4, v5, :cond_23

    .line 599
    .line 600
    const/4 v4, 0x1

    .line 601
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->mark(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    const/16 v5, 0xa

    .line 609
    .line 610
    if-eq v4, v5, :cond_2b

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    .line 613
    .line 614
    .line 615
    :cond_2b
    :goto_17
    move-wide/from16 v4, v17

    .line 616
    .line 617
    :goto_18
    if-eqz v3, :cond_2c

    .line 618
    .line 619
    invoke-interface {v3, v14, v15, v4, v5}, Ljavax/mail/internet/SharedInputStream;->newStream(JJ)Ljava/io/InputStream;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-direct {v1, v0}, Ljavax/mail/internet/MimeMultipart;->createMimeBodyPartIs(Ljava/io/InputStream;)Ljavax/mail/internet/MimeBodyPart;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    move-object/from16 v21, v3

    .line 628
    .line 629
    goto :goto_1a

    .line 630
    :cond_2c
    sub-int/2addr v10, v11

    .line 631
    if-lez v10, :cond_2d

    .line 632
    .line 633
    move-object/from16 v11, v21

    .line 634
    .line 635
    move-object/from16 v21, v3

    .line 636
    .line 637
    const/4 v3, 0x0

    .line 638
    invoke-virtual {v11, v12, v3, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 639
    .line 640
    .line 641
    goto :goto_19

    .line 642
    :cond_2d
    move-object/from16 v11, v21

    .line 643
    .line 644
    move-object/from16 v21, v3

    .line 645
    .line 646
    :goto_19
    iget-boolean v3, v1, Ljavax/mail/internet/MimeMultipart;->complete:Z

    .line 647
    .line 648
    if-nez v3, :cond_2e

    .line 649
    .line 650
    if-lez v0, :cond_2e

    .line 651
    .line 652
    const/4 v3, 0x0

    .line 653
    invoke-virtual {v11, v9, v3, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 654
    .line 655
    .line 656
    :cond_2e
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    move-object/from16 v3, v20

    .line 661
    .line 662
    invoke-virtual {v1, v3, v0}, Ljavax/mail/internet/MimeMultipart;->createMimeBodyPart(Ljavax/mail/internet/InternetHeaders;[B)Ljavax/mail/internet/MimeBodyPart;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    :goto_1a
    invoke-super {v1, v0}, Ljavax/mail/Multipart;->addBodyPart(Ljavax/mail/BodyPart;)V

    .line 667
    .line 668
    .line 669
    move-wide/from16 v17, v4

    .line 670
    .line 671
    move-object/from16 v3, v21

    .line 672
    .line 673
    move-object/from16 v0, v24

    .line 674
    .line 675
    move/from16 v4, v25

    .line 676
    .line 677
    move-object/from16 v5, v26

    .line 678
    .line 679
    const/16 v9, 0x20

    .line 680
    .line 681
    const/4 v10, 0x2

    .line 682
    const/4 v11, 0x0

    .line 683
    const/4 v12, 0x1

    .line 684
    goto/16 :goto_d

    .line 685
    .line 686
    :goto_1b
    move-object v4, v11

    .line 687
    const/4 v11, 0x0

    .line 688
    goto :goto_1d

    .line 689
    :goto_1c
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 690
    .line 691
    .line 692
    move-result v20

    .line 693
    move/from16 v5, v20

    .line 694
    .line 695
    move-object/from16 v20, v3

    .line 696
    .line 697
    move-object/from16 v3, v21

    .line 698
    .line 699
    move-object/from16 v21, v4

    .line 700
    .line 701
    move v4, v5

    .line 702
    goto/16 :goto_16

    .line 703
    .line 704
    :cond_2f
    move-object/from16 v4, v21

    .line 705
    .line 706
    move-object/from16 v21, v3

    .line 707
    .line 708
    move-object/from16 v3, v20

    .line 709
    .line 710
    :goto_1d
    add-int/lit8 v0, v11, 0x1

    .line 711
    .line 712
    aget-byte v5, v9, v11

    .line 713
    .line 714
    and-int/lit8 v5, v5, 0x7f

    .line 715
    .line 716
    aget v5, v7, v5

    .line 717
    .line 718
    sub-int/2addr v0, v5

    .line 719
    aget v5, v13, v11

    .line 720
    .line 721
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    const/4 v11, 0x2

    .line 726
    if-ge v0, v11, :cond_32

    .line 727
    .line 728
    if-nez v21, :cond_30

    .line 729
    .line 730
    const/4 v0, 0x1

    .line 731
    if-le v10, v0, :cond_30

    .line 732
    .line 733
    add-int/lit8 v0, v10, -0x1

    .line 734
    .line 735
    const/4 v5, 0x0

    .line 736
    invoke-virtual {v4, v12, v5, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 737
    .line 738
    .line 739
    :cond_30
    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    .line 740
    .line 741
    .line 742
    move-object v5, v12

    .line 743
    const-wide/16 v11, 0x1

    .line 744
    .line 745
    invoke-direct {v1, v2, v11, v12}, Ljavax/mail/internet/MimeMultipart;->skipFully(Ljava/io/InputStream;J)V

    .line 746
    .line 747
    .line 748
    const/4 v0, 0x1

    .line 749
    if-lt v10, v0, :cond_31

    .line 750
    .line 751
    add-int/lit8 v10, v10, -0x1

    .line 752
    .line 753
    aget-byte v10, v5, v10

    .line 754
    .line 755
    const/16 v23, 0x0

    .line 756
    .line 757
    aput-byte v10, v5, v23

    .line 758
    .line 759
    aget-byte v10, v9, v23

    .line 760
    .line 761
    aput-byte v10, v5, v0

    .line 762
    .line 763
    move-object v12, v5

    .line 764
    const/4 v10, 0x2

    .line 765
    goto :goto_1f

    .line 766
    :cond_31
    const/16 v23, 0x0

    .line 767
    .line 768
    aget-byte v0, v9, v23

    .line 769
    .line 770
    aput-byte v0, v5, v23

    .line 771
    .line 772
    move-object v12, v5

    .line 773
    const/4 v10, 0x1

    .line 774
    goto :goto_1f

    .line 775
    :cond_32
    move-object v5, v12

    .line 776
    if-lez v10, :cond_33

    .line 777
    .line 778
    if-nez v21, :cond_33

    .line 779
    .line 780
    const/4 v11, 0x0

    .line 781
    invoke-virtual {v4, v5, v11, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 782
    .line 783
    .line 784
    goto :goto_1e

    .line 785
    :cond_33
    const/4 v11, 0x0

    .line 786
    :goto_1e
    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    .line 787
    .line 788
    .line 789
    int-to-long v11, v0

    .line 790
    invoke-direct {v1, v2, v11, v12}, Ljavax/mail/internet/MimeMultipart;->skipFully(Ljava/io/InputStream;J)V

    .line 791
    .line 792
    .line 793
    move v10, v0

    .line 794
    move-object v12, v9

    .line 795
    move-object v9, v5

    .line 796
    :goto_1f
    move-object/from16 v20, v3

    .line 797
    .line 798
    move-object/from16 v3, v21

    .line 799
    .line 800
    move-object/from16 v0, v24

    .line 801
    .line 802
    move-object/from16 v5, v26

    .line 803
    .line 804
    const/4 v11, 0x0

    .line 805
    const/16 v22, 0x0

    .line 806
    .line 807
    move-object/from16 v21, v4

    .line 808
    .line 809
    move/from16 v4, v25

    .line 810
    .line 811
    goto/16 :goto_11

    .line 812
    .line 813
    :cond_34
    new-instance v0, Ljavax/mail/MessagingException;

    .line 814
    .line 815
    const-string v3, "Stream doesn\'t support mark"

    .line 816
    .line 817
    invoke-direct {v0, v3}, Ljavax/mail/MessagingException;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 821
    :cond_35
    :goto_20
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 822
    .line 823
    .line 824
    :catch_3
    const/4 v0, 0x1

    .line 825
    :try_start_8
    iput-boolean v0, v1, Ljavax/mail/internet/MimeMultipart;->parsed:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 826
    .line 827
    monitor-exit p0

    .line 828
    return-void

    .line 829
    :goto_21
    :try_start_9
    new-instance v3, Ljavax/mail/MessagingException;

    .line 830
    .line 831
    const-string v4, "IO Error"

    .line 832
    .line 833
    invoke-direct {v3, v4, v0}, Ljavax/mail/MessagingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 834
    .line 835
    .line 836
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 837
    :goto_22
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 838
    .line 839
    .line 840
    :catch_4
    :try_start_b
    throw v0

    .line 841
    :goto_23
    new-instance v2, Ljavax/mail/MessagingException;

    .line 842
    .line 843
    const-string v3, "No inputstream from datasource"

    .line 844
    .line 845
    invoke-direct {v2, v3, v0}, Ljavax/mail/MessagingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 846
    .line 847
    .line 848
    throw v2

    .line 849
    :goto_24
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 850
    throw v0
.end method

.method public removeBodyPart(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 4
    invoke-super {p0, p1}, Ljavax/mail/Multipart;->removeBodyPart(I)V

    return-void
.end method

.method public removeBodyPart(Ljavax/mail/BodyPart;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 2
    invoke-super {p0, p1}, Ljavax/mail/Multipart;->removeBodyPart(Ljavax/mail/BodyPart;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized setPreamble(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Ljavax/mail/internet/MimeMultipart;->preamble:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public declared-synchronized setSubType(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljavax/mail/internet/ContentType;

    .line 3
    .line 4
    iget-object v1, p0, Ljavax/mail/Multipart;->contentType:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljavax/mail/internet/ContentType;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljavax/mail/internet/ContentType;->setSubType(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljavax/mail/internet/ContentType;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ljavax/mail/Multipart;->contentType:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public declared-synchronized updateHeaders()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Ljavax/mail/Multipart;->parts:Ljava/util/Vector;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ljavax/mail/Multipart;->parts:Ljava/util/Vector;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljavax/mail/internet/MimeBodyPart;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljavax/mail/internet/MimeBodyPart;->updateHeaders()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public declared-synchronized writeTo(Ljava/io/OutputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 1
    const-string v0, "Empty multipart: "

    .line 2
    .line 3
    const-string v1, "--"

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljavax/mail/internet/MimeMultipart;->parse()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljavax/mail/internet/ContentType;

    .line 15
    .line 16
    iget-object v3, p0, Ljavax/mail/Multipart;->contentType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, v3}, Ljavax/mail/internet/ContentType;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "boundary"

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljavax/mail/internet/ContentType;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/sun/mail/util/LineOutputStream;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Lcom/sun/mail/util/LineOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Ljavax/mail/internet/MimeMultipart;->preamble:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-static {v3}, Lcom/sun/mail/util/ASCIIUtility;->getBytes(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    .line 48
    .line 49
    .line 50
    array-length v4, v3

    .line 51
    if-lez v4, :cond_0

    .line 52
    .line 53
    array-length v4, v3

    .line 54
    add-int/lit8 v4, v4, -0x1

    .line 55
    .line 56
    aget-byte v4, v3, v4

    .line 57
    .line 58
    const/16 v5, 0xd

    .line 59
    .line 60
    if-eq v4, v5, :cond_0

    .line 61
    .line 62
    array-length v4, v3

    .line 63
    add-int/lit8 v4, v4, -0x1

    .line 64
    .line 65
    aget-byte v3, v3, v4

    .line 66
    .line 67
    const/16 v4, 0xa

    .line 68
    .line 69
    if-eq v3, v4, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/sun/mail/util/LineOutputStream;->writeln()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_3

    .line 77
    :cond_0
    :goto_0
    iget-object v3, p0, Ljavax/mail/Multipart;->parts:Ljava/util/Vector;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    iget-boolean p1, p0, Ljavax/mail/internet/MimeMultipart;->allowEmpty:Z

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Lcom/sun/mail/util/LineOutputStream;->writeln(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/sun/mail/util/LineOutputStream;->writeln()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    new-instance p1, Ljavax/mail/MessagingException;

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Ljavax/mail/Multipart;->contentType:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {p1, v0}, Ljavax/mail/MessagingException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_2
    const/4 v0, 0x0

    .line 117
    :goto_1
    iget-object v3, p0, Ljavax/mail/Multipart;->parts:Ljava/util/Vector;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-ge v0, v3, :cond_3

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lcom/sun/mail/util/LineOutputStream;->writeln(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Ljavax/mail/Multipart;->parts:Ljava/util/Vector;

    .line 129
    .line 130
    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljavax/mail/internet/MimeBodyPart;

    .line 135
    .line 136
    invoke-virtual {v3, p1}, Ljavax/mail/internet/MimeBodyPart;->writeTo(Ljava/io/OutputStream;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/sun/mail/util/LineOutputStream;->writeln()V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v0, "--"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v2, p1}, Lcom/sun/mail/util/LineOutputStream;->writeln(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    monitor-exit p0

    .line 166
    return-void

    .line 167
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    throw p1
.end method
