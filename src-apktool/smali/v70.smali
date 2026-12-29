.class public final Lv70;
.super Ls70;
.source "SourceFile"


# static fields
.field public static final a:Lv70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv70;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv70;->a:Lv70;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lb80;)V
    .locals 1

    .line 1
    sget-object v0, Ldq0;->a:Ldq0;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lb80;->b(Lsl0;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lb80;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
