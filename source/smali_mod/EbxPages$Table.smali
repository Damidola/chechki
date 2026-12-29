.class final LEbxPages$Table;
.super Ljava/lang/Object;
.source "EbxPages.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEbxPages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Table"
.end annotation


# instance fields
.field final book:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lx9;",
            ">;"
        }
    .end annotation
.end field

.field final sign:Ljava/lang/String;

.field final starts:[I


# direct methods
.method constructor <init>(Ljava/lang/String;Lx9;[I)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEbxPages$Table;->sign:Ljava/lang/String;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LEbxPages$Table;->book:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LEbxPages$Table;->starts:[I

    return-void
.end method
