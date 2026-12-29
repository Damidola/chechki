.class public interface abstract Lmoxy/OnDestroyListener;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EMPTY:Lmoxy/OnDestroyListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyu1;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyu1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmoxy/OnDestroyListener;->EMPTY:Lmoxy/OnDestroyListener;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract onDestroy()V
.end method
