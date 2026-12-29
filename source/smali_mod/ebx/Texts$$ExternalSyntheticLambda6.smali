.class public final synthetic Lebx/Texts$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic f$0:Lebx/Texts$Result;


# direct methods
.method public synthetic constructor <init>(Lebx/Texts$Result;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Texts$$ExternalSyntheticLambda6;->f$0:Lebx/Texts$Result;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lebx/Texts$$ExternalSyntheticLambda6;->f$0:Lebx/Texts$Result;

    invoke-static {v0, p1, p2}, Lebx/Texts;->lambda$take$6(Lebx/Texts$Result;Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
