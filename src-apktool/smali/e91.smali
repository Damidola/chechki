.class public final synthetic Le91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lix2;


# instance fields
.field public final synthetic a:Ll60;


# direct methods
.method public synthetic constructor <init>(Ll60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le91;->a:Ll60;

    return-void
.end method


# virtual methods
.method public final a(Lhx2;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Le91;->a:Ll60;

    .line 7
    .line 8
    invoke-virtual {p1}, Ll60;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
