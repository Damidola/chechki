.class public final synthetic Lpx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li21;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Lwl;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lgu;

.field public final synthetic f:Z

.field public final synthetic g:Ljg1;

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljava/util/Set;Lwl;Ljava/util/List;Lgu;ZLjg1;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx0;->a:Ljava/util/Set;

    iput-object p2, p0, Lpx0;->b:Ljava/util/Set;

    iput-object p3, p0, Lpx0;->c:Lwl;

    iput-object p4, p0, Lpx0;->d:Ljava/util/List;

    iput-object p5, p0, Lpx0;->e:Lgu;

    iput-boolean p6, p0, Lpx0;->f:Z

    iput-object p7, p0, Lpx0;->g:Ljg1;

    iput-object p8, p0, Lpx0;->h:Ljava/lang/Long;

    iput-object p9, p0, Lpx0;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lb11;)V
    .locals 10

    .line 1
    iget-object v7, p0, Lpx0;->h:Ljava/lang/Long;

    iget-object v8, p0, Lpx0;->i:Ljava/lang/String;

    iget-object v0, p0, Lpx0;->a:Ljava/util/Set;

    iget-object v1, p0, Lpx0;->b:Ljava/util/Set;

    iget-object v2, p0, Lpx0;->c:Lwl;

    iget-object v3, p0, Lpx0;->d:Ljava/util/List;

    iget-object v4, p0, Lpx0;->e:Lgu;

    iget-boolean v5, p0, Lpx0;->f:Z

    iget-object v6, p0, Lpx0;->g:Ljg1;

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/reader/books/utils/files/fileprocessor/FileProcessor$BookFileProcessor;->a(Ljava/util/Set;Ljava/util/Set;Lwl;Ljava/util/List;Lgu;ZLjg1;Ljava/lang/Long;Ljava/lang/String;Lb11;)V

    return-void
.end method
