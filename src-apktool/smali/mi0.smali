.class public final synthetic Lmi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx51;


# instance fields
.field public final synthetic a:Lni0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lni0;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi0;->a:Lni0;

    iput-object p2, p0, Lmi0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lmi0;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/Set;

    .line 2
    .line 3
    iget-object v0, p0, Lmi0;->a:Lni0;

    .line 4
    .line 5
    iget-object v1, p0, Lmi0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v1, v0, Lni0;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v1, p0, Lmi0;->c:Z

    .line 10
    .line 11
    iput-boolean v1, v0, Lni0;->i:Z

    .line 12
    .line 13
    iput-object p1, v0, Lni0;->g:Ljava/util/Set;

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p1
.end method
