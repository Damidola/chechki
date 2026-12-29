.class public interface abstract Lebx/Bridge;
.super Ljava/lang/Object;
.source "Bridge.java"


# static fields
.field public static final IMPL:[Lebx/Bridge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Lebx/Bridge;

    sput-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    return-void
.end method


# virtual methods
.method public abstract add(Ljava/util/Collection;Ljava/util/Collection;Ljava/lang/Runnable;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation
.end method

.method public abstract around(II)[Ljava/lang/String;
.end method

.method public abstract away(I)I
.end method

.method public abstract chapter(I)Ljava/lang/String;
.end method

.method public abstract ends([I)Z
.end method

.method public abstract forget(Ljava/lang/String;)V
.end method

.method public abstract go(I)V
.end method

.method public abstract link()V
.end method

.method public abstract look(IZ)V
.end method

.method public abstract mark(II)V
.end method

.method public abstract menu()V
.end method

.method public abstract next()V
.end method

.method public abstract open(Landroid/app/Activity;J)V
.end method

.method public abstract page(I)I
.end method

.method public abstract paragraph(I)[Ljava/lang/Object;
.end method

.method public abstract parts(Ljava/lang/String;)[Ljava/lang/Object;
.end method

.method public abstract place()[I
.end method

.method public abstract reading()Ljava/lang/String;
.end method

.method public abstract remove(Landroid/content/Context;J)V
.end method

.method public abstract shown()[I
.end method

.method public abstract text(II)Ljava/lang/String;
.end method

.method public abstract title()Ljava/lang/String;
.end method

.method public abstract unselect()V
.end method

.method public abstract visible()Z
.end method

.method public abstract whole(Ljava/lang/String;)[Ljava/lang/Object;
.end method
