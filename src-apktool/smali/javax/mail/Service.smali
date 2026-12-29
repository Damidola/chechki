.class public abstract Ljavax/mail/Service;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private connected:Z

.field private final connectionListeners:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljavax/mail/event/ConnectionListener;",
            ">;"
        }
    .end annotation
.end field

.field protected debug:Z

.field private final q:Ljavax/mail/EventQueue;

.field protected session:Ljavax/mail/Session;

.field protected volatile url:Ljavax/mail/URLName;


# direct methods
.method public constructor <init>(Ljavax/mail/Session;Ljavax/mail/URLName;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Ljavax/mail/Service;->debug:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Ljavax/mail/Service;->connected:Z

    .line 11
    .line 12
    new-instance v1, Ljava/util/Vector;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ljavax/mail/Service;->connectionListeners:Ljava/util/Vector;

    .line 18
    .line 19
    iput-object p1, p0, Ljavax/mail/Service;->session:Ljavax/mail/Session;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljavax/mail/Session;->getDebug()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput-boolean v1, p0, Ljavax/mail/Service;->debug:Z

    .line 26
    .line 27
    iput-object p2, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    .line 28
    .line 29
    iget-object p2, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iget-object p2, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljavax/mail/URLName;->getProtocol()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p2, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljavax/mail/URLName;->getHost()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object v1, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljavax/mail/URLName;->getPort()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljavax/mail/URLName;->getUsername()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljavax/mail/URLName;->getPassword()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v4, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljavax/mail/URLName;->getFile()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move v5, v1

    .line 70
    move-object v8, v3

    .line 71
    move-object v6, v4

    .line 72
    move-object v3, v0

    .line 73
    move-object v0, p2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v1, -0x1

    .line 76
    move-object v2, v0

    .line 77
    move-object v3, v2

    .line 78
    move-object v6, v3

    .line 79
    move-object v8, v6

    .line 80
    const/4 v5, -0x1

    .line 81
    :goto_0
    if-eqz v3, :cond_2

    .line 82
    .line 83
    const-string p2, "mail."

    .line 84
    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ".host"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Ljavax/mail/Session;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_1
    if-nez v2, :cond_2

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p2, ".user"

    .line 119
    .line 120
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Ljavax/mail/Session;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_2
    if-nez v0, :cond_3

    .line 132
    .line 133
    const-string p2, "mail.host"

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljavax/mail/Session;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_3
    move-object v4, v0

    .line 140
    if-nez v2, :cond_4

    .line 141
    .line 142
    const-string p2, "mail.user"

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljavax/mail/Session;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :cond_4
    if-nez v2, :cond_5

    .line 149
    .line 150
    :try_start_0
    const-string p2, "user.name"

    .line 151
    .line 152
    invoke-static {p2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    :cond_5
    :goto_1
    move-object v7, v2

    .line 157
    goto :goto_2

    .line 158
    :catch_0
    nop

    .line 159
    goto :goto_1

    .line 160
    :goto_2
    new-instance v2, Ljavax/mail/URLName;

    .line 161
    .line 162
    invoke-direct/range {v2 .. v8}, Ljavax/mail/URLName;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object v2, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljavax/mail/Session;->getProperties()Ljava/util/Properties;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const-string v0, "mail.event.scope"

    .line 172
    .line 173
    const-string v1, "folder"

    .line 174
    .line 175
    invoke-virtual {p2, v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p1}, Ljavax/mail/Session;->getProperties()Ljava/util/Properties;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v1, "mail.event.executor"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/util/Properties;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 190
    .line 191
    const-string v1, "application"

    .line 192
    .line 193
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    invoke-static {v0}, Ljavax/mail/EventQueue;->getApplicationEventQueue(Ljava/util/concurrent/Executor;)Ljavax/mail/EventQueue;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Ljavax/mail/Service;->q:Ljavax/mail/EventQueue;

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    const-string v1, "session"

    .line 207
    .line 208
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_7

    .line 213
    .line 214
    invoke-virtual {p1}, Ljavax/mail/Session;->getEventQueue()Ljavax/mail/EventQueue;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Ljavax/mail/Service;->q:Ljavax/mail/EventQueue;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    new-instance p1, Ljavax/mail/EventQueue;

    .line 222
    .line 223
    invoke-direct {p1, v0}, Ljavax/mail/EventQueue;-><init>(Ljava/util/concurrent/Executor;)V

    .line 224
    .line 225
    .line 226
    iput-object p1, p0, Ljavax/mail/Service;->q:Ljavax/mail/EventQueue;

    .line 227
    .line 228
    :goto_3
    return-void
.end method


# virtual methods
.method public addConnectionListener(Ljavax/mail/event/ConnectionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/mail/Service;->connectionListeners:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Ljavax/mail/Service;->setConnected(Z)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-virtual {p0, v0}, Ljavax/mail/Service;->notifyConnectionListeners(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public connect()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0, v0}, Ljavax/mail/Service;->connect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized connect(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    const-string v0, "mail."

    const-string v1, "mail."

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljavax/mail/Service;->isConnected()Z

    move-result v2

    if-nez v2, :cond_14

    .line 5
    iget-object v2, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 6
    iget-object v2, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    invoke-virtual {v2}, Ljavax/mail/URLName;->getProtocol()Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    invoke-virtual {p1}, Ljavax/mail/URLName;->getHost()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_9

    :cond_0
    :goto_0
    const/4 v4, -0x1

    if-ne p2, v4, :cond_1

    .line 8
    iget-object p2, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    invoke-virtual {p2}, Ljavax/mail/URLName;->getPort()I

    move-result p2

    :cond_1
    if-nez p3, :cond_2

    .line 9
    iget-object p3, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    invoke-virtual {p3}, Ljavax/mail/URLName;->getUsername()Ljava/lang/String;

    move-result-object p3

    if-nez p4, :cond_3

    .line 10
    iget-object p4, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    invoke-virtual {p4}, Ljavax/mail/URLName;->getPassword()Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :cond_2
    if-nez p4, :cond_3

    .line 11
    iget-object v4, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    invoke-virtual {v4}, Ljavax/mail/URLName;->getUsername()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 12
    iget-object p4, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    invoke-virtual {p4}, Ljavax/mail/URLName;->getPassword()Ljava/lang/String;

    move-result-object p4

    .line 13
    :cond_3
    :goto_1
    iget-object v4, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    invoke-virtual {v4}, Ljavax/mail/URLName;->getFile()Ljava/lang/String;

    move-result-object v4

    move-object v5, v2

    move-object v8, v4

    :goto_2
    move v7, p2

    goto :goto_3

    :cond_4
    move-object v5, v3

    move-object v8, v5

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_6

    if-nez p1, :cond_5

    .line 14
    iget-object p1, p0, Ljavax/mail/Service;->session:Ljavax/mail/Session;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".host"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljavax/mail/Session;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    if-nez p3, :cond_6

    .line 15
    iget-object p2, p0, Ljavax/mail/Service;->session:Ljavax/mail/Session;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".user"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljavax/mail/Session;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_6
    if-nez p1, :cond_7

    .line 16
    iget-object p1, p0, Ljavax/mail/Service;->session:Ljavax/mail/Session;

    const-string p2, "mail.host"

    invoke-virtual {p1, p2}, Ljavax/mail/Session;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    move-object v6, p1

    if-nez p3, :cond_8

    .line 17
    iget-object p1, p0, Ljavax/mail/Service;->session:Ljavax/mail/Session;

    const-string p2, "mail.user"

    invoke-virtual {p1, p2}, Ljavax/mail/Session;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    if-nez p3, :cond_9

    .line 18
    :try_start_1
    const-string p1, "user.name"

    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_4
    move-object v9, p3

    goto :goto_5

    :catch_0
    nop

    goto :goto_4

    :goto_5
    const/4 p1, 0x0

    const/4 p2, 0x1

    if-nez p4, :cond_d

    .line 19
    :try_start_2
    iget-object p3, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    if-eqz p3, :cond_d

    .line 20
    new-instance v4, Ljavax/mail/URLName;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Ljavax/mail/URLName;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v6

    move-object p3, v8

    invoke-virtual {p0, v4}, Ljavax/mail/Service;->setURLName(Ljavax/mail/URLName;)V

    .line 21
    iget-object v0, p0, Ljavax/mail/Service;->session:Ljavax/mail/Session;

    invoke-virtual {p0}, Ljavax/mail/Service;->getURLName()Ljavax/mail/URLName;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljavax/mail/Session;->getPasswordAuthentication(Ljavax/mail/URLName;)Ljavax/mail/PasswordAuthentication;

    move-result-object v0

    if-eqz v0, :cond_c

    if-nez v9, :cond_b

    .line 22
    invoke-virtual {v0}, Ljavax/mail/PasswordAuthentication;->getUserName()Ljava/lang/String;

    move-result-object v9

    .line 23
    invoke-virtual {v0}, Ljavax/mail/PasswordAuthentication;->getPassword()Ljava/lang/String;

    move-result-object p4

    :cond_a
    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    .line 24
    :cond_b
    invoke-virtual {v0}, Ljavax/mail/PasswordAuthentication;->getUserName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 25
    invoke-virtual {v0}, Ljavax/mail/PasswordAuthentication;->getPassword()Ljava/lang/String;

    move-result-object p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :cond_c
    const/4 v2, 0x1

    goto :goto_7

    :cond_d
    move-object v1, v6

    move-object p3, v8

    goto :goto_6

    .line 26
    :goto_7
    :try_start_3
    invoke-virtual {p0, v1, v7, v9, p4}, Ljavax/mail/Service;->protocolConnect(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_3
    .catch Ljavax/mail/AuthenticationFailedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_8
    if-nez p1, :cond_e

    .line 27
    :try_start_4
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 28
    :catch_2
    :try_start_5
    iget-object v4, p0, Ljavax/mail/Service;->session:Ljavax/mail/Session;

    const/4 v8, 0x0

    move v6, v7

    move-object v7, v5

    move-object v5, v3

    invoke-virtual/range {v4 .. v9}, Ljavax/mail/Session;->requestPasswordAuthentication(Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljavax/mail/PasswordAuthentication;

    move-result-object v3

    move-object v5, v7

    move v7, v6

    if-eqz v3, :cond_e

    .line 29
    invoke-virtual {v3}, Ljavax/mail/PasswordAuthentication;->getUserName()Ljava/lang/String;

    move-result-object v9

    .line 30
    invoke-virtual {v3}, Ljavax/mail/PasswordAuthentication;->getPassword()Ljava/lang/String;

    move-result-object p4

    .line 31
    invoke-virtual {p0, v1, v7, v9, p4}, Ljavax/mail/Service;->protocolConnect(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    :cond_e
    move-object v10, p4

    if-nez p1, :cond_12

    if-nez v0, :cond_11

    if-eqz v9, :cond_10

    if-nez v10, :cond_f

    .line 32
    new-instance p1, Ljavax/mail/AuthenticationFailedException;

    const-string p2, "failed to connect, no password specified?"

    invoke-direct {p1, p2}, Ljavax/mail/AuthenticationFailedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_f
    new-instance p1, Ljavax/mail/AuthenticationFailedException;

    const-string p2, "failed to connect"

    invoke-direct {p1, p2}, Ljavax/mail/AuthenticationFailedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 34
    :cond_10
    new-instance p1, Ljavax/mail/AuthenticationFailedException;

    const-string p2, "failed to connect, no user name specified?"

    invoke-direct {p1, p2}, Ljavax/mail/AuthenticationFailedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_11
    throw v0

    .line 36
    :cond_12
    new-instance v4, Ljavax/mail/URLName;

    move-object v8, p3

    move-object v6, v1

    invoke-direct/range {v4 .. v10}, Ljavax/mail/URLName;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljavax/mail/Service;->setURLName(Ljavax/mail/URLName;)V

    if-eqz v2, :cond_13

    .line 37
    iget-object p1, p0, Ljavax/mail/Service;->session:Ljavax/mail/Session;

    invoke-virtual {p0}, Ljavax/mail/Service;->getURLName()Ljavax/mail/URLName;

    move-result-object p3

    new-instance p4, Ljavax/mail/PasswordAuthentication;

    invoke-direct {p4, v9, v10}, Ljavax/mail/PasswordAuthentication;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p3, p4}, Ljavax/mail/Session;->setPasswordAuthentication(Ljavax/mail/URLName;Ljavax/mail/PasswordAuthentication;)V

    .line 38
    :cond_13
    invoke-virtual {p0, p2}, Ljavax/mail/Service;->setConnected(Z)V

    .line 39
    invoke-virtual {p0, p2}, Ljavax/mail/Service;->notifyConnectionListeners(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 40
    monitor-exit p0

    return-void

    .line 41
    :cond_14
    :try_start_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "already connected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :goto_9
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public connect(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Ljavax/mail/Service;->connect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public connect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, v0, p2, p3}, Ljavax/mail/Service;->connect(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ljavax/mail/Service;->q:Ljavax/mail/EventQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/mail/EventQueue;->terminateQueue()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public getEventQueue()Ljavax/mail/EventQueue;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/mail/Service;->q:Ljavax/mail/EventQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method getSession()Ljavax/mail/Session;
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/mail/Service;->session:Ljavax/mail/Session;

    .line 2
    .line 3
    return-object v0
.end method

.method public getURLName()Ljavax/mail/URLName;
    .locals 9

    .line 1
    iget-object v0, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljavax/mail/URLName;->getPassword()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljavax/mail/URLName;->getFile()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v2, Ljavax/mail/URLName;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljavax/mail/URLName;->getProtocol()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0}, Ljavax/mail/URLName;->getHost()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v0}, Ljavax/mail/URLName;->getPort()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v0}, Ljavax/mail/URLName;->getUsername()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct/range {v2 .. v8}, Ljavax/mail/URLName;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    return-object v0
.end method

.method public declared-synchronized isConnected()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ljavax/mail/Service;->connected:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public notifyConnectionListeners(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljavax/mail/Service;->connectionListeners:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljavax/mail/event/ConnectionEvent;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Ljavax/mail/event/ConnectionEvent;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ljavax/mail/Service;->connectionListeners:Ljava/util/Vector;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Ljavax/mail/Service;->queueEvent(Ljavax/mail/event/MailEvent;Ljava/util/Vector;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x3

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Ljavax/mail/Service;->q:Ljavax/mail/EventQueue;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljavax/mail/EventQueue;->terminateQueue()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public protocolConnect(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/MessagingException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public queueEvent(Ljavax/mail/event/MailEvent;Ljava/util/Vector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/mail/event/MailEvent;",
            "Ljava/util/Vector<",
            "+",
            "Ljava/util/EventListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/Vector;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/util/Vector;

    .line 6
    .line 7
    iget-object v0, p0, Ljavax/mail/Service;->q:Ljavax/mail/EventQueue;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ljavax/mail/EventQueue;->enqueue(Ljavax/mail/event/MailEvent;Ljava/util/Vector;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeConnectionListener(Ljavax/mail/event/ConnectionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljavax/mail/Service;->connectionListeners:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized setConnected(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Ljavax/mail/Service;->connected:Z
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

.method public setURLName(Ljavax/mail/URLName;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljavax/mail/Service;->url:Ljavax/mail/URLName;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljavax/mail/Service;->getURLName()Ljavax/mail/URLName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljavax/mail/URLName;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
