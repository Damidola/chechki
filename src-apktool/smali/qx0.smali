.class public final synthetic Lqx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li21;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Lgu;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lan3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljava/util/Set;Lgu;Ljava/util/List;Lan3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx0;->a:Ljava/util/Set;

    iput-object p2, p0, Lqx0;->b:Ljava/util/Set;

    iput-object p3, p0, Lqx0;->c:Lgu;

    iput-object p4, p0, Lqx0;->d:Ljava/util/List;

    iput-object p5, p0, Lqx0;->e:Lan3;

    return-void
.end method


# virtual methods
.method public final a(Lb11;)V
    .locals 6

    .line 1
    iget-object v3, p0, Lqx0;->d:Ljava/util/List;

    iget-object v4, p0, Lqx0;->e:Lan3;

    iget-object v0, p0, Lqx0;->a:Ljava/util/Set;

    iget-object v1, p0, Lqx0;->b:Ljava/util/Set;

    iget-object v2, p0, Lqx0;->c:Lgu;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/reader/books/utils/files/fileprocessor/FileProcessor$FontFileProcessor;->a(Ljava/util/Set;Ljava/util/Set;Lgu;Ljava/util/List;Lan3;Lb11;)V

    return-void
.end method
