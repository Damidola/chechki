.class public final Lebx/RoleTune;
.super Ljava/lang/Object;
.source "RoleTune.java"


# static fields
.field private static final SCOPE:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static banner:Ljava/lang/String;

.field public static volatile handoff:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 11
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lebx/RoleTune;->SCOPE:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method

.method public static armListen()V
    .registers 1

    .line 58
    sget-object v0, Lebx/RoleTune;->SCOPE:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lebx/RoleTune;->handoff:Ljava/lang/String;

    .line 59
    return-void
.end method

.method public static bind(Ljava/lang/String;)V
    .registers 2

    .line 27
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_f

    .line 30
    :cond_9
    sget-object v0, Lebx/RoleTune;->SCOPE:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_14

    .line 28
    :cond_f
    :goto_f
    sget-object p0, Lebx/RoleTune;->SCOPE:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 32
    :goto_14
    return-void
.end method

.method public static bindListen()V
    .registers 2

    .line 62
    sget-object v0, Lebx/RoleTune;->handoff:Ljava/lang/String;

    .line 63
    const/4 v1, 0x0

    sput-object v1, Lebx/RoleTune;->handoff:Ljava/lang/String;

    .line 64
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    .line 65
    sget-object v1, Lebx/RoleTune;->SCOPE:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 67
    :cond_12
    return-void
.end method

.method public static bindNamed(ILjava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 53
    sput-object p2, Lebx/RoleTune;->banner:Ljava/lang/String;

    .line 54
    invoke-static {p0, p1}, Lebx/RoleTune;->scope(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/RoleTune;->bind(Ljava/lang/String;)V

    .line 55
    return-void
.end method

.method public static bindRole(ILjava/lang/String;Z)V
    .registers 3

    .line 45
    if-nez p2, :cond_8

    .line 46
    sget-object p0, Lebx/RoleTune;->SCOPE:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 47
    return-void

    .line 49
    :cond_8
    invoke-static {p0, p1}, Lebx/RoleTune;->scope(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/RoleTune;->bind(Ljava/lang/String;)V

    .line 50
    return-void
.end method

.method public static clear(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V
    .registers 2

    .line 97
    invoke-static {p1}, Lebx/RoleTune;->keyed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 98
    return-void
.end method

.method public static keyed(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 77
    sget-object v0, Lebx/RoleTune;->SCOPE:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 78
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2b

    if-nez p0, :cond_13

    goto :goto_2b

    .line 81
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "_"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 79
    :cond_2b
    :goto_2b
    return-object p0
.end method

.method public static read(Landroid/content/SharedPreferences;Ljava/lang/String;F)F
    .registers 5

    .line 85
    invoke-static {p1}, Lebx/RoleTune;->keyed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 86
    if-eqz v0, :cond_17

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 87
    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    return p0

    .line 89
    :cond_17
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public static scope(ILjava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 21
    if-gez p0, :cond_3

    const/4 p0, 0x0

    .line 22
    :cond_3
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    const-string p1, "x"

    .line 23
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "r"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static unbind()V
    .registers 1

    .line 35
    sget-object v0, Lebx/RoleTune;->SCOPE:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 36
    return-void
.end method

.method public static unbindUi()V
    .registers 1

    .line 40
    sget-object v0, Lebx/RoleTune;->SCOPE:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 41
    const/4 v0, 0x0

    sput-object v0, Lebx/RoleTune;->banner:Ljava/lang/String;

    .line 42
    return-void
.end method

.method public static withRole(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 70
    sget-object v0, Lebx/RoleTune;->banner:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    if-nez p0, :cond_d

    goto :goto_27

    .line 73
    :cond_d
    sget-object v0, Lebx/RoleTune;->banner:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u00b7 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 71
    :cond_27
    :goto_27
    return-object p0
.end method

.method public static write(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;F)V
    .registers 3

    .line 93
    invoke-static {p1}, Lebx/RoleTune;->keyed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 94
    return-void
.end method
