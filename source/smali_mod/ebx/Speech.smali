.class final Lebx/Speech;
.super Ljava/lang/Object;
.source "Speech.java"


# static fields
.field static final AUTHOR:I = 0x0

.field private static final LINK:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final MAN:I = 0x1

.field private static final MEN:Ljava/lang/String; = " \u043e\u043d \u0432\u0456\u043d he mr "

.field private static final MOST:I = 0x18

.field private static final MOVES:[Ljava/lang/String;

.field private static final NOT:Ljava/lang/String; = " \u0441\u0442\u043e\u043b \u043f\u043e\u043b \u0443\u0433\u043e\u043b \u0441\u0438\u043b\u0430 \u0431\u044b\u043b\u0430 \u0431\u044b\u043b \u0434\u0435\u043b\u0430 \u0442\u0435\u043b\u0430 \u0437\u0430\u043b \u043f\u0430\u0432\u0435\u043b \u043c\u0438\u0445\u0430\u0438\u043b \u0434\u0430\u043d\u0438\u043b\u0430 \u0441\u043a\u0430\u043b\u0430 \u0448\u043a\u043e\u043b\u0430 \u0436\u0438\u0432 \u0443\u043b\u043e\u0432 \u0441\u043f\u0456\u0432 \u0441\u0442\u0430\u0432 \u043f\u0440\u0430\u0432 \u0433\u043e\u043b\u0456\u0432 \u0441\u043b\u0456\u0432 \u0431\u0443\u043b\u0430 \u0431\u0443\u0432 \u0441\u0438\u043b \u0441\u0442\u0443\u043b \u0432\u0443\u0437\u043e\u043b \u0447\u0438\u0441\u043b\u0430 \u043c\u0430\u0441\u043b\u0430 \u0441\u0442\u0435\u043a\u043b\u0430 \u043a\u0440\u0435\u0441\u043b\u0430 \u043c\u0435\u0442\u0430\u043b \u043a\u0430\u043d\u0430\u043b \u0436\u0443\u0440\u043d\u0430\u043b \u0433\u0435\u043d\u0435\u0440\u0430\u043b "

.field private static final SAID:I = 0x3

.field private static final SAY:Ljava/lang/String; = " \u0433\u043e\u0432\u043e\u0440\u0438\u0442 \u0441\u043f\u0440\u0430\u0448\u0438\u0432\u0430\u0435\u0442 \u043e\u0442\u0432\u0435\u0447\u0430\u0435\u0442 \u0433\u043e\u0432\u043e\u0440\u044e \u043a\u0430\u0436\u0435 \u043f\u0438\u0442\u0430\u0454 \u0432\u0456\u0434\u043f\u043e\u0432\u0456\u0434\u0430\u0454 \u0441\u043a\u0430\u0437\u0430\u043b\u0438 \u0441\u043f\u0440\u043e\u0441\u0438\u043b\u0438 \u043e\u0442\u0432\u0435\u0442\u0438\u043b\u0438 \u0441\u043a\u0430\u0437\u0430\u043b\u043e \u043f\u0440\u043e\u0437\u0432\u0443\u0447\u0430\u043b\u043e \u0441\u043a\u0430\u0437\u0430\u043b\u0438 \u0437\u0430\u043f\u0438\u0442\u0430\u043b\u0438 said asked replied answered says "

.field private static final TALK:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final THING:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final WOMAN:I = 0x2

.field private static final WOMEN:Ljava/lang/String; = " \u043e\u043d\u0430 \u0432\u043e\u043d\u0430 she mrs miss ms "


# instance fields
.field private before:I

.field private last:I

.field private quiet:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 242
    const-string v0, "\u044f \u043c\u0435\u043d\u044f \u043c\u043d\u0435 \u043c\u043d\u043e\u0439 \u043c\u043d\u043e\u044e \u0442\u044b \u0442\u0435\u0431\u044f \u0442\u0435\u0431\u0435 \u0442\u043e\u0431\u043e\u0439 \u0442\u043e\u0431\u043e\u044e \u043c\u044b \u043d\u0430\u0441 \u043d\u0430\u043c \u043d\u0430\u043c\u0438 \u0432\u044b \u0432\u0430\u0441 \u0432\u0430\u043c \u0432\u0430\u043c\u0438 \u043c\u043e\u0439 \u043c\u043e\u044f \u043c\u043e\u0451 \u043c\u043e\u0435 \u043c\u043e\u0438 \u043c\u043e\u0435\u0433\u043e \u043c\u043e\u0435\u0439 \u043c\u043e\u0435\u043c\u0443 \u043c\u043e\u0438\u043c \u043c\u043e\u0438\u043c\u0438 \u043c\u043e\u0438\u0445 \u043c\u043e\u044e \u043c\u043e\u0435\u043c \u043c\u043e\u0451\u043c \u0442\u0432\u043e\u0439 \u0442\u0432\u043e\u044f \u0442\u0432\u043e\u0451 \u0442\u0432\u043e\u0435 \u0442\u0432\u043e\u0438 \u0442\u0432\u043e\u0435\u0433\u043e \u0442\u0432\u043e\u0435\u0439 \u0442\u0432\u043e\u0435\u043c\u0443 \u0442\u0432\u043e\u0438\u043c \u0442\u0432\u043e\u0438\u043c\u0438 \u0442\u0432\u043e\u0438\u0445 \u0442\u0432\u043e\u044e \u0442\u0432\u043e\u0435\u043c \u0442\u0432\u043e\u0451\u043c \u043d\u0430\u0448 \u043d\u0430\u0448\u0430 \u043d\u0430\u0448\u0435 \u043d\u0430\u0448\u0438 \u043d\u0430\u0448\u0435\u0433\u043e \u043d\u0430\u0448\u0435\u0439 \u043d\u0430\u0448\u0435\u043c\u0443 \u043d\u0430\u0448\u0438\u043c \u043d\u0430\u0448\u0438\u043c\u0438 \u043d\u0430\u0448\u0438\u0445 \u043d\u0430\u0448\u0443 \u043d\u0430\u0448\u0435\u043c \u0432\u0430\u0448 \u0432\u0430\u0448\u0430 \u0432\u0430\u0448\u0435 \u0432\u0430\u0448\u0438 \u0432\u0430\u0448\u0435\u0433\u043e \u0432\u0430\u0448\u0435\u0439 \u0432\u0430\u0448\u0435\u043c\u0443 \u0432\u0430\u0448\u0438\u043c \u0432\u0430\u0448\u0438\u043c\u0438 \u0432\u0430\u0448\u0438\u0445 \u0432\u0430\u0448\u0443 \u0432\u0430\u0448\u0435\u043c \u043c\u0435\u043d\u0435 \u043c\u0435\u043d\u0456 \u0442\u0438 \u0442\u0435\u0431\u0435 \u0442\u043e\u0431\u0456 \u043c\u0438 \u0432\u0438 \u043c\u043e\u0454 \u043c\u043e\u0457 \u043c\u043e\u0457\u0439 \u043c\u043e\u0454\u0457 \u043c\u043e\u0454\u043c\u0443 \u043c\u043e\u0457\u043c \u043c\u043e\u0457\u043c\u0438 \u043c\u043e\u0457\u0445 \u043c\u043e\u0454\u044e \u0442\u0432\u043e\u0454 \u0442\u0432\u043e\u0457 \u0442\u0432\u043e\u0457\u0439 \u0442\u0432\u043e\u0454\u0457 \u0442\u0432\u043e\u0454\u043c\u0443 \u0442\u0432\u043e\u0457\u043c \u0442\u0432\u043e\u0457\u043c\u0438 \u0442\u0432\u043e\u0457\u0445 \u0442\u0432\u043e\u0454\u044e \u043d\u0430\u0448\u043e\u0457 \u043d\u0430\u0448\u0456\u0439 \u043d\u0430\u0448\u043e\u044e \u0432\u0430\u0448\u043e\u0457 \u0432\u0430\u0448\u0456\u0439 \u0432\u0430\u0448\u043e\u044e \u0435\u0441\u0442\u044c \u043d\u0443 \u043d\u0435\u0442 \u044d\u0439 \u0430\u0445 \u043e\u0445 \u0443\u0432\u044b \u043b\u0430\u0434\u043d\u043e \u0441\u043f\u0430\u0441\u0438\u0431\u043e \u043f\u043e\u0436\u0430\u043b\u0443\u0439\u0441\u0442\u0430 \u0437\u0434\u0440\u0430\u0432\u0441\u0442\u0432\u0443\u0439 \u043f\u0440\u043e\u0449\u0430\u0439 \u0440\u0430\u0437\u0432\u0435 \u043d\u0435\u0443\u0436\u0435\u043b\u0438 \u043f\u0443\u0441\u0442\u044c \u043f\u0443\u0441\u043a\u0430\u0439 \u0434\u0430\u0432\u0430\u0439 \u043d\u0430\u0434\u043e \u043d\u0443\u0436\u043d\u043e \u043d\u0435\u043b\u044c\u0437\u044f \u043c\u043e\u0436\u043d\u043e \u0437\u0430\u0432\u0442\u0440\u0430 \u0441\u0435\u0433\u043e\u0434\u043d\u044f \u0432\u0447\u0435\u0440\u0430 \u0441\u0435\u0439\u0447\u0430\u0441 \u043f\u043e\u0441\u043b\u0443\u0448\u0430\u0439 \u0441\u043b\u0443\u0448\u0430\u0439 \u0441\u043c\u043e\u0442\u0440\u0438 \u0437\u043d\u0430\u0439 \u0438\u0434\u0438 \u0431\u0435\u0433\u0438 \u0441\u0442\u043e\u0439 \u043f\u043e\u0434\u043e\u0436\u0434\u0438 \u0432\u043e\u0437\u044c\u043c\u0438 \u0441\u043a\u0430\u0436\u0438 \u0434\u0430\u0439 \u043f\u043e\u043c\u043d\u0438 \u043d\u0435\u043c\u0430\u0454 \u043d\u0456 \u0433\u0435\u0439 \u0434\u043e\u0431\u0440\u0435 \u0434\u044f\u043a\u0443\u044e \u043f\u0440\u043e\u0448\u0443 \u0445\u0456\u0431\u0430 \u043d\u0435\u0432\u0436\u0435 \u043d\u0435\u0445\u0430\u0439 \u0445\u0430\u0439 \u0442\u0440\u0435\u0431\u0430 \u043f\u043e\u0442\u0440\u0456\u0431\u043d\u043e \u043c\u043e\u0436\u043d\u0430 \u0441\u044c\u043e\u0433\u043e\u0434\u043d\u0456 \u0432\u0447\u043e\u0440\u0430 \u0437\u0430\u0440\u0430\u0437 \u043e\u0441\u044c \u0432\u043e\u0442 \u0441\u043b\u0443\u0445\u0430\u0439 \u0434\u0438\u0432\u0438\u0441\u044c \u0439\u0434\u0438 \u0431\u0456\u0436\u0438 \u0441\u0442\u0456\u0439 \u043f\u043e\u0447\u0435\u043a\u0430\u0439 \u0432\u0456\u0437\u044c\u043c\u0438 \u0438\u043c\u0435\u044e \u0441\u0443\u043c\u0435\u044e \u0436\u0430\u043b\u0435\u044e \u043c\u043e\u0433\u0443 \u0445\u043e\u0447\u0443 \u0431\u0443\u0434\u0443 \u0432\u0438\u0436\u0443 \u043b\u044e\u0431\u043b\u044e \u0441\u043a\u0430\u0436\u0443 \u0433\u043e\u0432\u043e\u0440\u044e \u0441\u0438\u0436\u0443 \u0438\u0434\u0443 \u0435\u0434\u0443 \u043d\u0430\u0439\u0434\u0443 \u043f\u0440\u0438\u0434\u0443 \u0445\u043e\u0447\u0435\u0448\u044c \u043c\u043e\u0436\u0435\u0448\u044c \u0431\u0443\u0434\u0435\u043c \u043c\u043e\u0436\u0435\u043c \u0445\u043e\u0442\u0438\u043c \u0437\u043d\u0430\u0435\u043c \u0438\u0434\u0435\u043c \u0438\u0434\u0451\u043c \u043f\u043e\u0435\u0434\u0435\u043c \u043f\u043e\u0439\u0434\u0451\u043c \u043f\u043e\u0439\u0434\u0435\u043c \u0441\u043c\u043e\u0433\u0443 \u0431\u043e\u044e\u0441\u044c \u043a\u043b\u044f\u043d\u0443\u0441\u044c \u043c\u043e\u0436\u0443 \u0431\u0430\u0447\u0443 \u043a\u0430\u0436\u0443 \u0439\u0434\u0443 \u043f\u0456\u0434\u0443 \u0437\u043d\u0430\u0454\u043c\u043e \u043f\u0456\u0434\u0435\u043c\u043e \u0445\u043e\u0434\u0456\u043c\u043e \u043c\u0430\u044e \u0433\u043e\u0441\u043f\u043e\u0434\u0438\u043d \u0433\u043e\u0441\u043f\u043e\u0434\u0430 \u0441\u0443\u0434\u0430\u0440\u044c \u0441\u0443\u0434\u0430\u0440\u044b\u043d\u044f \u043c\u0430\u0434\u0430\u043c \u043c\u0441\u044c\u0435 \u0441\u044d\u0440 \u043c\u0438\u043b\u043e\u0440\u0434 \u043f\u0430\u043d \u043f\u0430\u043d\u0456 \u043f\u0430\u043d\u0435"

    invoke-static {v0}, Lebx/Speech;->set(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lebx/Speech;->TALK:Ljava/util/HashSet;

    .line 251
    const-string v0, "\u0435\u0441\u043b\u0438 \u0438\u043b\u0438 \u043c\u0430\u043b\u043e \u0434\u0435\u043b\u043e \u0442\u0435\u043b\u043e \u043d\u0430\u0447\u0430\u043b\u043e \u043e\u043a\u043e\u043b\u043e \u0434\u0435\u043b\u0430 \u0442\u0435\u043b\u0430 \u0441\u0438\u043b\u0430 \u0441\u0438\u043b\u044b \u0437\u0435\u043c\u043b\u0438 \u0441\u043e\u043b\u0438 \u043c\u044b\u043b\u0438 \u0431\u044b\u043b\u043e \u0431\u044b\u043b \u0431\u044b\u043b\u0430 \u0431\u044b\u043b\u0438 \u0431\u044b\u043b\u044c \u0441\u0442\u043e\u043b \u043f\u043e\u043b \u0443\u0433\u043e\u043b \u0437\u0430\u043b \u0441\u0442\u0443\u043b \u0443\u0437\u0435\u043b \u0432\u043e\u043a\u0437\u0430\u043b \u043f\u0430\u0441\u0442\u0438\u043b\u0430 \u043c\u043e\u0433\u0438\u043b\u0430 \u0441\u043a\u0430\u043b\u0430 \u0448\u043a\u0430\u043b\u0430 \u0437\u043b\u0430 \u043c\u0433\u043b\u0430 \u0438\u0433\u043b\u0430 \u0441\u0442\u0440\u0435\u043b\u0430 \u0442\u044b\u043b\u0430 \u043a\u0440\u044b\u043b\u0430 \u043c\u044b\u043b\u043e \u043a\u0440\u044b\u043b\u043e \u0441\u0430\u043b\u043e \u0436\u0430\u043b\u043e \u0447\u0435\u043b\u043e \u0441\u0435\u043b\u043e \u0447\u0438\u0441\u043b\u0430 \u043c\u0430\u0441\u043b\u0430 \u0434\u0430\u043b\u0438 \u0432\u0434\u0430\u043b\u0438 \u043d\u0435\u0436\u0435\u043b\u0438 \u0436\u0443\u0440\u043d\u0430\u043b \u043a\u0430\u043d\u0430\u043b \u043c\u0435\u0442\u0430\u043b\u043b \u043c\u0435\u0442\u0430\u043b\u043b \u0433\u0435\u043d\u0435\u0440\u0430\u043b \u0433\u0435\u043d\u0435\u0440\u0430\u043b\u0430 \u0430\u0434\u043c\u0438\u0440\u0430\u043b \u0430\u0434\u043c\u0438\u0440\u0430\u043b\u0430 \u043c\u0430\u0442\u0435\u0440\u0438\u0430\u043b \u0438\u0434\u0435\u0430\u043b \u043f\u043e\u0434\u0432\u0430\u043b \u043a\u0430\u043f\u0438\u0442\u0430\u043b \u043f\u043e\u0440\u0442\u0430\u043b \u043a\u0432\u0430\u0440\u0442\u0430\u043b \u043a\u0430\u043f\u0440\u0430\u043b \u043f\u0430\u0432\u0435\u043b \u043c\u0438\u0445\u0430\u0438\u043b \u0434\u0430\u043d\u0438\u043b\u0430 \u043a\u0438\u0440\u0438\u043b\u043b \u0441\u0430\u043c\u0443\u0438\u043b \u0433\u0430\u0432\u0440\u0438\u043b\u0430 \u0446\u0435\u043b\u0438 \u043c\u0435\u043b\u0438 \u0449\u0435\u043b\u0438 \u0435\u043b\u0438 \u043c\u0435\u0442\u0435\u043b\u0438 \u043d\u0435\u0434\u0435\u043b\u0438 \u043f\u043e\u0441\u0442\u0435\u043b\u0438 \u043c\u043e\u0434\u0435\u043b\u0438 \u0434\u0432\u0435\u0440\u0438 \u043a\u0430\u043f\u043b\u0438 \u0441\u0430\u0431\u043b\u0438 \u043a\u043e\u0440\u0430\u0431\u043b\u0438 \u043f\u0435\u0442\u043b\u0438 \u0430\u0431\u043e \u043a\u043e\u043b\u0438 \u0430\u043b\u0435 \u043f\u043e\u043b\u0438 \u0445\u0432\u0438\u043b\u0438 \u0445\u0432\u0438\u043b\u0456 \u0441\u0442\u0430\u0432 \u0440\u0443\u043a\u0430\u0432 \u0433\u043e\u043b\u0456\u0432 \u0441\u043b\u0456\u0432 \u0441\u043f\u0440\u0430\u0432 \u043f\u0440\u0430\u0432 \u0442\u0440\u0430\u0432 \u0433\u043e\u043b\u043e\u0432 \u0433\u043e\u0442\u043e\u0432 \u0437\u0434\u043e\u0440\u043e\u0432 \u043d\u0435\u0440\u0432 \u043b\u0435\u0432 \u0441\u043b\u0438\u0432\u0430 \u0433\u0440\u0438\u0432\u0430 \u0434\u0456\u043b\u0430 \u0442\u0456\u043b\u0430 \u0441\u0456\u043b\u0430 \u0441\u0435\u043b\u0430 \u0431\u0443\u043b\u043e \u0431\u0443\u0432 \u0431\u0443\u043b\u0430 \u0431\u0443\u043b\u0438 \u0457\u0432 \u043e\u0441\u0442\u0440\u0456\u0432 \u0441\u043f\u0456\u0432 \u0433\u043d\u0456\u0432 \u043d\u0430\u043f\u043b\u0438\u0432 \u0432\u043f\u043b\u0438\u0432 \u043c\u043e\u0442\u0438\u0432 \u0430\u043a\u0442\u0438\u0432 \u0430\u0440\u0445\u0456\u0432"

    invoke-static {v0}, Lebx/Speech;->set(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lebx/Speech;->THING:Ljava/util/HashSet;

    .line 255
    const-string v0, "\u043a\u0438\u0432\u043d\u0443 \u0443\u043b\u044b\u0431\u043d\u0443 \u0443\u0441\u043c\u0435\u0445\u043d\u0443 \u0443\u0445\u043c\u044b\u043b\u044c\u043d\u0443 \u0432\u0437\u0434\u043e\u0445\u043d\u0443 \u043d\u0430\u0445\u043c\u0443\u0440\u0438 \u043f\u043e\u0441\u043c\u043e\u0442\u0440\u0435 \u0432\u0437\u0433\u043b\u044f\u043d\u0443 \u043f\u043e\u0433\u043b\u044f\u0434\u0435 \u043e\u0433\u043b\u044f\u0434\u0435 \u043e\u0431\u0435\u0440\u043d\u0443\u043b \u043f\u043e\u0432\u0435\u0440\u043d\u0443 \u043e\u0442\u0432\u0435\u0440\u043d\u0443 \u043f\u043e\u0436\u0430\u043b \u043f\u043e\u043a\u0430\u0447\u0430 \u0437\u0430\u043c\u043e\u043b\u0447\u0430 \u0443\u043c\u043e\u043b\u043a \u0441\u043c\u043e\u043b\u043a \u0437\u0430\u0441\u043c\u0435\u044f \u0440\u0430\u0441\u0441\u043c\u0435\u044f \u043f\u043e\u0434\u043d\u044f \u043e\u043f\u0443\u0441\u0442\u0438 \u043f\u043e\u043a\u0440\u0430\u0441\u043d\u0435 \u043f\u043e\u0431\u043b\u0435\u0434\u043d\u0435 \u043d\u0430\u043a\u043b\u043e\u043d\u0438 \u0441\u043a\u043b\u043e\u043d\u0438 \u043f\u043e\u0434\u043e\u0448 \u043e\u0442\u043e\u0448 \u0432\u044b\u0448 \u0432\u043e\u0448 \u0448\u0430\u0433\u043d\u0443 \u043f\u0440\u043e\u0442\u044f\u043d\u0443 \u043f\u043e\u043c\u043e\u043b\u0447\u0430 \u0437\u0430\u0434\u0443\u043c\u0430 \u043f\u0440\u0438\u0449\u0443\u0440\u0438 \u043f\u043e\u043c\u043e\u0440\u0449\u0438 \u043e\u0442\u043a\u0438\u043d\u0443 \u043c\u0430\u0445\u043d\u0443 \u0445\u043b\u043e\u043f\u043d\u0443 \u0432\u0437\u0434\u0440\u043e\u0433\u043d\u0443 \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u043b \u0432\u0441\u0442\u0430\u043b \u0441\u0435\u043b \u043f\u0440\u0438\u0441\u0435\u043b \u0432\u0441\u043a\u043e\u0447\u0438 \u043f\u0440\u043e\u0448\u0435\u043f\u0442\u0430 \u043f\u0440\u043e\u0431\u043e\u0440\u043c\u043e\u0442\u0430 \u0437\u0430\u043a\u0440\u044b\u043b \u043e\u0442\u043a\u0440\u044b\u043b \u0441\u0436\u0430\u043b \u0441\u0442\u0438\u0441\u043d\u0443 \u043c\u043e\u0440\u0433\u043d\u0443 \u0441\u0433\u043b\u043e\u0442\u043d\u0443 \u043e\u0442\u043a\u0430\u0448\u043b\u044f \u0437\u0430\u043c\u0435\u0440 \u0437\u0430\u0441\u0442\u044b\u043b \u043d\u0430\u043f\u0440\u0430\u0432\u0438\u043b \u0434\u0432\u0438\u043d\u0443 \u0447\u0443\u0432\u0441\u0442\u0432\u043e\u0432\u0430 \u043f\u043e\u0447\u0443\u0432\u0441\u0442\u0432\u043e\u0432\u0430 \u0440\u0430\u0437\u0434\u0430\u043b \u043f\u043e\u0441\u043b\u044b\u0448\u0430 \u043a\u0430\u0437\u0430\u043b \u043f\u043e\u043a\u0430\u0437\u0430\u043b \u043a\u0438\u0432\u043d\u0443 \u043f\u043e\u0441\u043c\u0456\u0445\u043d\u0443 \u0443\u0441\u043c\u0456\u0445\u043d\u0443 \u0437\u0456\u0442\u0445\u043d\u0443 \u043d\u0430\u0441\u0443\u043f\u0438 \u043f\u043e\u0434\u0438\u0432\u0438 \u0433\u043b\u044f\u043d\u0443\u0432 \u0433\u043b\u044f\u043d\u0443\u043b\u0430 \u043f\u043e\u0432\u0435\u0440\u043d\u0443\u043b \u0432\u0456\u0434\u0432\u0435\u0440\u043d\u0443\u043b \u0437\u043d\u0438\u0437\u0430\u0432 \u0437\u043d\u0438\u0437\u0430\u043b\u0430 \u043f\u043e\u0445\u0438\u0442\u0430 \u0437\u0430\u043c\u043e\u0432\u043a \u0437\u0430\u0441\u043c\u0456\u044f \u043f\u0456\u0434\u043d\u044f \u043f\u043e\u0447\u0435\u0440\u0432\u043e\u043d\u0456 \u0437\u0431\u043b\u0456\u0434 \u043d\u0430\u0445\u0438\u043b\u0438 \u0441\u0445\u0438\u043b\u0438 \u043f\u0456\u0434\u0456\u0439\u0448 \u0432\u0456\u0434\u0456\u0439\u0448 \u0432\u0438\u0439\u0448 \u0443\u0432\u0456\u0439\u0448 \u0441\u0442\u0443\u043f\u0438 \u043f\u0440\u043e\u0441\u0442\u044f\u0433 \u0437\u0434\u0440\u0438\u0433\u043d\u0443 \u0437\u0443\u043f\u0438\u043d\u0438 \u0441\u0456\u043b\u0430 \u0441\u043a\u043e\u0447\u0438 \u043f\u0440\u043e\u0448\u0435\u043f\u043e\u0442\u0456 \u043f\u0440\u043e\u0431\u0443\u0440\u043c\u043e\u0442\u0456 \u0437\u0430\u0432\u043c\u0435\u0440 \u0432\u0456\u0434\u0447\u0443 \u043f\u043e\u0447\u0443"

    const-string v1, " "

    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lebx/Speech;->MOVES:[Ljava/lang/String;

    .line 298
    const-string v0, "\u0430 \u0434\u0430 \u0438 \u043d\u043e \u043a\u043e\u043d\u0435\u0447\u043d\u043e \u0442\u043e\u043b\u044c\u043a\u043e \u043f\u0440\u0430\u0432\u0434\u0430 \u0437\u0430\u0442\u043e \u0433\u043e\u0432\u043e\u0440\u0438\u043b\u0438 \u0433\u043e\u0432\u043e\u0440\u044f\u0442 \u0441\u043a\u0430\u0437\u0430\u043b\u0438 \u0443\u0432\u0435\u0440\u0435\u043d \u0436\u0430\u043b\u044c \u043f\u043e\u0442\u043e\u043c\u0443 \u043f\u043e\u044d\u0442\u043e\u043c\u0443 \u0437\u043d\u0430\u0447\u0438\u0442 \u0432\u0435\u0440\u043e\u044f\u0442\u043d\u043e \u043d\u0430\u0432\u0435\u0440\u043d\u043e\u0435 \u0430\u0432\u043e\u0441\u044c \u0442\u0430 \u0439 \u0430\u043b\u0435 \u0437\u0432\u0456\u0441\u043d\u043e \u043c\u0430\u0431\u0443\u0442\u044c \u0442\u043e\u043c\u0443"

    invoke-static {v0}, Lebx/Speech;->set(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lebx/Speech;->LINK:Ljava/util/HashSet;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static after(Ljava/lang/String;[B)Z
    .locals 8

    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    :goto_0
    add-int/lit8 v2, v1, 0x2

    const/4 v3, 0x0

    if-ge v2, v0, :cond_8

    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 57
    invoke-static {v2}, Lebx/Speech;->line(C)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x2d

    if-eq v2, v4, :cond_7

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lebx/Speech;->space(C)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    add-int/lit8 v4, v1, -0x1

    .line 58
    invoke-static {p0, v2, v0}, Lebx/Speech;->skip(Ljava/lang/String;II)I

    move-result v2

    :goto_1
    if-lez v4, :cond_1

    .line 59
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lebx/Speech;->space(C)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    if-ge v2, v0, :cond_7

    .line 60
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3a

    if-eq v5, v6, :cond_2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lebx/Speech;->ends(C)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_3

    .line 61
    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 62
    invoke-static {v5}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v7

    if-nez v7, :cond_3

    const/16 v7, 0x2026

    if-eq v5, v7, :cond_3

    const/16 v7, 0x2e

    if-eq v5, v7, :cond_3

    goto :goto_3

    :cond_3
    move v5, v2

    :goto_2
    if-ge v5, v0, :cond_5

    .line 65
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lebx/Speech;->line(C)Z

    move-result v7

    if-eqz v7, :cond_4

    add-int/lit8 v7, v5, -0x1

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lebx/Speech;->space(C)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 66
    :cond_5
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v6, :cond_6

    invoke-static {p0, v2, v5}, Lebx/Speech;->aside(Ljava/lang/String;II)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    .line 67
    :cond_6
    invoke-static {p0, p1, v1, v0, v3}, Lebx/Speech;->turns(Ljava/lang/String;[BIIZ)V

    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    return v3
.end method

.method private static aside(Ljava/lang/String;II)Z
    .locals 2

    const/4 v0, 0x4

    .line 112
    invoke-static {p0, p1, p2, v0}, Lebx/Speech;->words(Ljava/lang/String;III)[Ljava/lang/String;

    move-result-object p0

    .line 113
    array-length p1, p0

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lebx/Speech;->sex(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method

.method private static at(Ljava/lang/String;I)C
    .locals 1

    .line 186
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static dash(Ljava/lang/String;[BII)Z
    .locals 3

    .line 44
    invoke-static {p0, p2, p3}, Lebx/Speech;->skip(Ljava/lang/String;II)I

    move-result p2

    add-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    if-ge v0, p3, :cond_2

    .line 45
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lebx/Speech;->line(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lebx/Speech;->space(C)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p0, v0, p3}, Lebx/Speech;->skip(Ljava/lang/String;II)I

    move-result v0

    if-ge v0, p3, :cond_2

    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2d

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 48
    :cond_1
    invoke-static {p0, p1, p2, p3, v1}, Lebx/Speech;->turns(Ljava/lang/String;[BIIZ)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method private static ends(C)Z
    .locals 1

    const/16 v0, 0x2e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x21

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2026

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static line(C)Z
    .locals 1

    const/16 v0, 0x2014

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2013

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2015

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2212

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static now(Ljava/lang/String;)Z
    .locals 7

    .line 290
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lt v0, v1, :cond_5

    add-int/lit8 v1, v0, -0x1

    .line 291
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v3, "\u0441\u044f"

    const/16 v4, 0x442

    if-eq v1, v4, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "\u0442\u044c"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 292
    :cond_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, -0x2

    :cond_1
    add-int/lit8 v1, v0, -0x1

    .line 293
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x44c

    const/4 v6, 0x1

    if-ne v3, v5, :cond_3

    const/4 v1, 0x5

    if-le v0, v1, :cond_2

    add-int/lit8 v1, v0, -0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v4, :cond_2

    add-int/lit8 v0, v0, -0x3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x44e

    if-ne p0, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    .line 294
    :cond_3
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_5

    const-string v0, "\u0430\u0435\u0442"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u044f\u0435\u0442"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u0443\u0435\u0442"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u0435\u0435\u0442"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u0451\u0442"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u044e\u0442"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u0435\u0442\u0441\u044f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u0438\u0442\u0441\u044f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u0443\u0442\u0441\u044f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u044e\u0442\u0441\u044f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u044f\u0442\u0441\u044f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u0436\u0435\u0442"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u0434\u0435\u0442"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u0434\u0443\u0442"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u0433\u0443\u0442"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u0434\u0438\u0442"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u0440\u0438\u0442"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    :goto_0
    return v2
.end method

.method private static past(Ljava/lang/String;)Z
    .locals 10

    .line 263
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lt v0, v1, :cond_f

    .line 264
    sget-object v1, Lebx/Speech;->THING:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 265
    :cond_0
    const-string v1, "\u0441\u044f"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "\u0441\u044c"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    return v2

    :cond_2
    add-int/lit8 v1, v0, -0x1

    .line 266
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v3, v0, -0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, 0x2

    if-le v0, v4, :cond_3

    add-int/lit8 v4, v0, -0x3

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x448

    const/16 v6, 0x43b

    const/16 v7, 0x43e

    const/4 v8, 0x1

    if-ne v1, v6, :cond_7

    .line 267
    invoke-static {v3}, Lebx/Speech;->vowel(C)Z

    move-result p0

    if-eqz p0, :cond_4

    if-ne v3, v7, :cond_5

    :cond_4
    if-ne v3, v5, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    return v2

    :cond_7
    const/16 v9, 0x432

    if-ne v1, v9, :cond_b

    .line 268
    const-string v1, "\u0430\u044f\u0438\u0456\u0457\u0443"

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_9

    const-string v0, "\u0456\u0432"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "\u0457\u0432"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const-string v0, "\u0434\u043f\u043e\u0432\u0456\u0432"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "\u043c\u0456\u0432"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "\u0434\u0456\u0432"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "\u0442\u0456\u0432"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    return v2

    :cond_b
    if-ne v3, v6, :cond_f

    const/16 p0, 0x430

    if-eq v1, p0, :cond_c

    if-eq v1, v7, :cond_c

    const/16 p0, 0x438

    if-ne v1, p0, :cond_f

    .line 269
    :cond_c
    invoke-static {v4}, Lebx/Speech;->vowel(C)Z

    move-result p0

    if-eqz p0, :cond_d

    if-ne v4, v7, :cond_e

    :cond_d
    if-eq v4, v5, :cond_e

    const/16 p0, 0x433

    if-eq v4, p0, :cond_e

    const/16 p0, 0x441

    if-eq v4, p0, :cond_e

    const/16 p0, 0x437

    if-ne v4, p0, :cond_f

    :cond_e
    const/4 v2, 0x1

    :cond_f
    :goto_1
    return v2
.end method

.method private static person(Ljava/lang/String;)Z
    .locals 3

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, " \u043e\u043d \u0432\u0456\u043d he mr "

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, " \u043e\u043d\u0430 \u0432\u043e\u043d\u0430 she mrs miss ms "

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static quotes(Ljava/lang/String;[B)Z
    .locals 14

    .line 137
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_11

    .line 139
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    add-int/lit8 v6, v2, -0x1

    .line 140
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x1

    :goto_2
    const/16 v7, 0x2019

    const/16 v8, 0x22

    const/16 v9, 0xab

    if-ne v4, v9, :cond_2

    const/16 v6, 0xbb

    goto :goto_4

    :cond_2
    const/16 v10, 0x201e

    const/16 v11, 0x201c

    if-eq v4, v11, :cond_5

    if-ne v4, v10, :cond_3

    goto :goto_3

    :cond_3
    if-ne v4, v8, :cond_4

    if-eqz v6, :cond_4

    const/16 v6, 0x22

    goto :goto_4

    :cond_4
    const/16 v10, 0x2018

    if-ne v4, v10, :cond_10

    if-eqz v6, :cond_10

    const/16 v6, 0x2019

    goto :goto_4

    :cond_5
    :goto_3
    const/16 v6, 0x201d

    if-ne v4, v10, :cond_6

    .line 142
    invoke-virtual {p0, v6, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v10

    if-gez v10, :cond_6

    const/16 v6, 0x201c

    :cond_6
    :goto_4
    add-int/lit8 v10, v2, 0x1

    const/4 v11, 0x1

    :goto_5
    if-ge v10, v0, :cond_a

    .line 148
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v6, :cond_8

    if-ne v6, v7, :cond_7

    add-int/lit8 v13, v10, 0x1

    if-ge v13, v0, :cond_7

    .line 149
    invoke-virtual {p0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isLetter(C)Z

    move-result v13

    if-nez v13, :cond_8

    :cond_7
    add-int/lit8 v11, v11, -0x1

    if-nez v11, :cond_9

    goto :goto_6

    :cond_8
    if-ne v12, v4, :cond_9

    if-eq v4, v6, :cond_9

    add-int/lit8 v11, v11, 0x1

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    if-lt v10, v0, :cond_b

    const/4 v11, 0x1

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_c

    if-eq v6, v7, :cond_10

    if-eq v4, v8, :cond_10

    if-ne v4, v9, :cond_c

    goto :goto_a

    :cond_c
    if-nez v11, :cond_d

    .line 155
    invoke-static {p0, v2, v10}, Lebx/Speech;->spoken(Ljava/lang/String;II)Z

    move-result v6

    if-nez v6, :cond_d

    move v2, v10

    goto :goto_a

    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 156
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ne v4, v9, :cond_e

    .line 157
    invoke-static {p0, p1, v2, v3, v5}, Lebx/Speech;->turns(Ljava/lang/String;[BIIZ)V

    goto :goto_9

    :cond_e
    :goto_8
    if-ge v2, v3, :cond_f

    const/4 v4, 0x3

    .line 158
    aput-byte v4, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    add-int/lit8 v2, v3, -0x1

    const/4 v3, 0x1

    :cond_10
    :goto_a
    add-int/2addr v2, v5

    goto/16 :goto_0

    :cond_11
    return v3
.end method

.method private static set(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 239
    new-instance v0, Ljava/util/HashSet;

    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method static sex(Ljava/lang/String;)I
    .locals 14

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 226
    const-string v1, " \u043e\u043d\u0430 \u0432\u043e\u043d\u0430 she mrs miss ms "

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    return v2

    .line 227
    :cond_0
    const-string v1, " \u043e\u043d \u0432\u0456\u043d he mr "

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    return v3

    .line 228
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 229
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-lt v4, v5, :cond_9

    const/16 v4, 0x400

    if-lt v1, v4, :cond_9

    const-string v1, " \u0441\u0442\u043e\u043b \u043f\u043e\u043b \u0443\u0433\u043e\u043b \u0441\u0438\u043b\u0430 \u0431\u044b\u043b\u0430 \u0431\u044b\u043b \u0434\u0435\u043b\u0430 \u0442\u0435\u043b\u0430 \u0437\u0430\u043b \u043f\u0430\u0432\u0435\u043b \u043c\u0438\u0445\u0430\u0438\u043b \u0434\u0430\u043d\u0438\u043b\u0430 \u0441\u043a\u0430\u043b\u0430 \u0448\u043a\u043e\u043b\u0430 \u0436\u0438\u0432 \u0443\u043b\u043e\u0432 \u0441\u043f\u0456\u0432 \u0441\u0442\u0430\u0432 \u043f\u0440\u0430\u0432 \u0433\u043e\u043b\u0456\u0432 \u0441\u043b\u0456\u0432 \u0431\u0443\u043b\u0430 \u0431\u0443\u0432 \u0441\u0438\u043b \u0441\u0442\u0443\u043b \u0432\u0443\u0437\u043e\u043b \u0447\u0438\u0441\u043b\u0430 \u043c\u0430\u0441\u043b\u0430 \u0441\u0442\u0435\u043a\u043b\u0430 \u043a\u0440\u0435\u0441\u043b\u0430 \u043c\u0435\u0442\u0430\u043b \u043a\u0430\u043d\u0430\u043b \u0436\u0443\u0440\u043d\u0430\u043b \u0433\u0435\u043d\u0435\u0440\u0430\u043b "

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    .line 230
    :cond_2
    const-string v0, "\u043b\u0430"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "\u043b\u0430\u0441\u044c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "\u043b\u0430\u0441\u044f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 231
    :cond_3
    const-string v0, "\u043b"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "\u043b\u0441\u044f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 233
    :cond_4
    const-string v12, "\u0443\u0432"

    const-string v13, "\u0432\u0441\u044f"

    const-string v7, "\u0430\u0432"

    const-string v8, "\u044f\u0432"

    const-string v9, "\u0438\u0432"

    const-string v10, "\u0456\u0432"

    const-string v11, "\u0457\u0432"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_6

    aget-object v2, v0, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    return v3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return v6

    :cond_7
    :goto_1
    return v3

    :cond_8
    :goto_2
    return v2

    :cond_9
    :goto_3
    return v6
.end method

.method private static skip(Ljava/lang/String;II)I
    .locals 1

    :goto_0
    if-ge p1, p2, :cond_0

    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lebx/Speech;->space(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method private static space(C)Z
    .locals 1

    const/16 v0, 0x20

    if-le p0, v0, :cond_1

    const/16 v0, 0xa0

    if-eq p0, v0, :cond_1

    const/16 v0, 0x202f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2009

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static speaks(Ljava/lang/String;II)Z
    .locals 4

    const/4 v0, 0x5

    .line 105
    invoke-static {p0, p1, p2, v0}, Lebx/Speech;->words(Ljava/lang/String;III)[Ljava/lang/String;

    move-result-object p0

    .line 106
    array-length p1, p0

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    aget-object v1, p0, v0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lebx/Speech;->sex(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, " \u0433\u043e\u0432\u043e\u0440\u0438\u0442 \u0441\u043f\u0440\u0430\u0448\u0438\u0432\u0430\u0435\u0442 \u043e\u0442\u0432\u0435\u0447\u0430\u0435\u0442 \u0433\u043e\u0432\u043e\u0440\u044e \u043a\u0430\u0436\u0435 \u043f\u0438\u0442\u0430\u0454 \u0432\u0456\u0434\u043f\u043e\u0432\u0456\u0434\u0430\u0454 \u0441\u043a\u0430\u0437\u0430\u043b\u0438 \u0441\u043f\u0440\u043e\u0441\u0438\u043b\u0438 \u043e\u0442\u0432\u0435\u0442\u0438\u043b\u0438 \u0441\u043a\u0430\u0437\u0430\u043b\u043e \u043f\u0440\u043e\u0437\u0432\u0443\u0447\u0430\u043b\u043e \u0441\u043a\u0430\u0437\u0430\u043b\u0438 \u0437\u0430\u043f\u0438\u0442\u0430\u043b\u0438 said asked replied answered says "

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p2
.end method

.method private static spoken(Ljava/lang/String;II)Z
    .locals 9

    add-int/lit8 v0, p2, -0x1

    :goto_0
    if-le v0, p1, :cond_0

    .line 168
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lebx/Speech;->space(C)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-gt v0, p1, :cond_1

    return v1

    .line 170
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x2c

    const/4 v3, 0x1

    if-eq v0, v2, :cond_10

    .line 171
    invoke-static {v0}, Lebx/Speech;->ends(C)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_9

    :cond_2
    add-int/lit8 v0, p1, -0x1

    :goto_1
    if-ltz v0, :cond_3

    .line 173
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lebx/Speech;->space(C)Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, p2, 0x1

    .line 174
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {p0, v4, v5}, Lebx/Speech;->skip(Ljava/lang/String;II)I

    move-result v4

    .line 175
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_4

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-eq v5, v2, :cond_6

    const/16 v6, 0x2e

    if-ne v5, v6, :cond_5

    goto :goto_3

    :cond_5
    move v4, v5

    goto :goto_4

    :cond_6
    :goto_3
    add-int/2addr v4, v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {p0, v4, v6}, Lebx/Speech;->skip(Ljava/lang/String;II)I

    move-result v4

    invoke-static {p0, v4}, Lebx/Speech;->at(Ljava/lang/String;I)C

    move-result v4

    .line 176
    :goto_4
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x20

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-lez v6, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    if-ltz v0, :cond_a

    .line 178
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x3a

    if-ne v7, v8, :cond_a

    add-int/lit8 v7, p1, 0x1

    invoke-static {p0, v7}, Lebx/Speech;->at(Ljava/lang/String;I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v7

    if-eqz v7, :cond_a

    if-nez v6, :cond_8

    invoke-static {v5}, Lebx/Speech;->ends(C)Z

    move-result p0

    if-nez p0, :cond_8

    if-nez v5, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    return v1

    :cond_a
    if-ltz v0, :cond_c

    .line 179
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lebx/Speech;->ends(C)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_e

    .line 181
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0xab

    if-ne v6, v7, :cond_e

    add-int/lit8 p1, p1, 0x2

    :goto_8
    add-int/lit8 v6, p2, -0x2

    if-ge p1, v6, :cond_e

    .line 182
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lebx/Speech;->line(C)Z

    move-result v6

    if-eqz v6, :cond_d

    add-int/lit8 v6, p1, -0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lebx/Speech;->space(C)Z

    move-result v6

    if-eqz v6, :cond_d

    add-int/lit8 v6, p1, -0x2

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const-string v7, ",!?\u2026"

    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_d

    add-int/lit8 v6, p1, 0x1

    invoke-static {p0, v6, p2}, Lebx/Speech;->speaks(Ljava/lang/String;II)Z

    move-result v6

    if-eqz v6, :cond_d

    return v3

    :cond_d
    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_e
    if-eqz v0, :cond_f

    if-ne v5, v2, :cond_f

    .line 183
    invoke-static {v4}, Lebx/Speech;->line(C)Z

    move-result p0

    if-eqz p0, :cond_f

    const/4 v1, 0x1

    :cond_f
    return v1

    :cond_10
    :goto_9
    return v3
.end method

.method private static talks(Ljava/lang/String;)Z
    .locals 6

    .line 275
    sget-object v0, Lebx/Speech;->TALK:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 276
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ge v0, v2, :cond_1

    return v3

    :cond_1
    add-int/lit8 v4, v0, -0x1

    .line 278
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x44c

    if-ne v4, v5, :cond_5

    .line 279
    const-string v4, "\u0435\u0448\u044c"

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "\u0451\u0448\u044c"

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "\u0438\u0448\u044c"

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-gt v0, v2, :cond_4

    :cond_2
    const-string v0, "\u044e\u0441\u044c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u0439\u0442\u0435\u0441\u044c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u0438\u0442\u0435\u0441\u044c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u0435\u0442\u0435\u0441\u044c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_0
    return v1

    :cond_5
    const/16 v5, 0x435

    if-ne v4, v5, :cond_8

    .line 280
    const-string v0, "\u0439\u0442\u0435"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "\u0438\u0442\u0435"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "\u044c\u0442\u0435"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "\u0430\u0435\u0442\u0435"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "\u044f\u0435\u0442\u0435"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "\u0443\u0435\u0442\u0435"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "\u0451\u0442\u0435"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "\u0454\u0442\u0435"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :cond_7
    :goto_1
    return v1

    :cond_8
    const/16 v5, 0x43c

    if-ne v4, v5, :cond_b

    .line 281
    const-string v0, "\u0430\u0435\u043c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "\u044f\u0435\u043c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "\u0443\u0435\u043c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    :cond_a
    :goto_2
    return v1

    :cond_b
    const/16 v5, 0x44e

    if-ne v4, v5, :cond_e

    .line 282
    const-string v0, "\u0430\u044e"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "\u044f\u044e"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    :cond_d
    :goto_3
    return v1

    :cond_e
    const/16 v5, 0x43e

    if-ne v4, v5, :cond_11

    .line 283
    const-string v2, "\u0430\u0454\u043c\u043e"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "\u0443\u0454\u043c\u043e"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "\u0438\u043c\u043e"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_f

    const/4 p0, 0x5

    if-le v0, p0, :cond_f

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    :cond_10
    :goto_4
    return v1

    :cond_11
    const/16 v5, 0x448

    if-ne v4, v5, :cond_15

    .line 284
    const-string v4, "\u0454\u0448"

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_14

    const-string v4, "\u0438\u0448"

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    if-gt v0, v2, :cond_14

    :cond_12
    const-string v4, "\u0435\u0448"

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_13

    if-le v0, v2, :cond_13

    goto :goto_5

    :cond_13
    const/4 v1, 0x0

    :cond_14
    :goto_5
    return v1

    :cond_15
    const/16 v0, 0x44f

    if-ne v4, v0, :cond_16

    .line 285
    const-string v0, "\u0435\u0448\u044c\u0441\u044f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "\u0438\u0448\u044c\u0441\u044f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "\u0454\u0448\u0441\u044f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "\u0438\u0448\u0441\u044f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_16

    goto :goto_6

    :cond_16
    const/4 v1, 0x0

    :cond_17
    :goto_6
    return v1
.end method

.method private static told(Ljava/lang/String;[BIII)I
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const/16 v3, 0x18

    .line 305
    new-array v4, v3, [I

    new-array v5, v3, [I

    new-array v6, v3, [I

    new-array v7, v3, [I

    new-array v8, v3, [I

    .line 306
    new-array v9, v3, [Z

    new-array v10, v3, [Z

    move v12, v1

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    const/16 v11, 0xab

    if-ge v12, v2, :cond_1a

    :goto_1
    if-ge v12, v2, :cond_0

    .line 309
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v16

    if-nez v16, :cond_0

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-eq v15, v11, :cond_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    if-lt v12, v2, :cond_1

    goto/16 :goto_d

    :cond_1
    if-ne v13, v3, :cond_2

    return v2

    .line 312
    :cond_2
    aput v12, v4, v13

    const/4 v15, 0x1

    :goto_2
    if-ge v12, v2, :cond_18

    .line 315
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 316
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v18

    if-eqz v18, :cond_d

    move v3, v12

    :goto_3
    if-ge v3, v2, :cond_4

    .line 318
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->isLetter(C)Z

    move-result v18

    if-nez v18, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v1, 0x27

    if-eq v11, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v11, 0x2019

    if-ne v1, v11, :cond_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, p3

    const/16 v11, 0xab

    goto :goto_3

    :cond_4
    if-lez v14, :cond_5

    move/from16 v1, p3

    move v12, v3

    goto/16 :goto_b

    .line 320
    :cond_5
    invoke-virtual {v0, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 321
    aget v11, v8, v13

    const/4 v12, 0x1

    add-int/2addr v11, v12

    aput v11, v8, v13

    if-eqz v15, :cond_7

    .line 322
    const-string v11, "\u043e\u043d"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    const-string v11, "\u043e\u043d\u0430"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    const-string v11, "\u043e\u043d\u0438"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    const-string v11, "\u0432\u0456\u043d"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    const-string v11, "\u0432\u043e\u043d\u0430"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    const-string v11, "\u0432\u043e\u043d\u0438"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    :cond_6
    const/4 v11, 0x1

    aput-boolean v11, v10, v13

    goto :goto_4

    :cond_7
    const/4 v11, 0x1

    .line 323
    :goto_4
    invoke-static {v1}, Lebx/Speech;->talks(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    aput-boolean v11, v9, v13

    move/from16 v19, v3

    :cond_8
    const/16 v16, 0x1

    goto :goto_6

    .line 324
    :cond_9
    invoke-static {v1}, Lebx/Speech;->past(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    .line 325
    aget v12, v5, v13

    add-int/2addr v12, v11

    aput v12, v5, v13

    .line 326
    sget-object v12, Lebx/Speech;->MOVES:[Ljava/lang/String;

    array-length v15, v12

    const/4 v11, 0x0

    :goto_5
    move/from16 v19, v3

    if-ge v11, v15, :cond_8

    aget-object v3, v12, v11

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    aget v1, v6, v13

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    aput v1, v6, v13

    goto :goto_6

    :cond_a
    const/16 v16, 0x1

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v19

    goto :goto_5

    :cond_b
    move/from16 v19, v3

    const/16 v16, 0x1

    .line 327
    invoke-static {v1}, Lebx/Speech;->now(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    aget v1, v7, v13

    add-int/lit8 v1, v1, 0x1

    aput v1, v7, v13

    :cond_c
    :goto_6
    move/from16 v1, p3

    move/from16 v12, v19

    const/16 v3, 0x18

    const/16 v11, 0xab

    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_d
    const/16 v16, 0x1

    add-int/lit8 v12, v12, 0x1

    const/16 v1, 0xab

    if-ne v3, v1, :cond_f

    add-int/lit8 v14, v14, 0x1

    .line 332
    aput-boolean v16, v9, v13

    :cond_e
    :goto_7
    move/from16 v3, p2

    goto/16 :goto_a

    :cond_f
    const/16 v1, 0xbb

    if-ne v3, v1, :cond_10

    if-lez v14, :cond_e

    add-int/lit8 v14, v14, -0x1

    goto :goto_7

    :cond_10
    if-nez v14, :cond_e

    .line 334
    invoke-static {v3}, Lebx/Speech;->ends(C)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x3f

    const/16 v1, 0x21

    if-eq v3, v1, :cond_11

    if-ne v3, v11, :cond_12

    :cond_11
    const/16 v16, 0x1

    .line 335
    aput-boolean v16, v9, v13

    :cond_12
    :goto_8
    if-ge v12, v2, :cond_16

    .line 336
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v20

    invoke-static/range {v20 .. v20}, Lebx/Speech;->ends(C)Z

    move-result v20

    if-nez v20, :cond_13

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v1, 0xbb

    if-eq v11, v1, :cond_13

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v1, 0x22

    if-ne v11, v1, :cond_16

    :cond_13
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v11, 0x21

    if-eq v1, v11, :cond_14

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v11, 0x3f

    if-ne v1, v11, :cond_15

    goto :goto_9

    :cond_14
    const/16 v11, 0x3f

    :goto_9
    const/4 v1, 0x1

    aput-boolean v1, v9, v13

    :cond_15
    add-int/lit8 v12, v12, 0x1

    const/16 v1, 0x21

    goto :goto_8

    .line 337
    :cond_16
    invoke-static {v0, v12, v2}, Lebx/Speech;->skip(Ljava/lang/String;II)I

    move-result v1

    if-ge v1, v2, :cond_18

    if-le v1, v12, :cond_e

    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0x2e

    if-ne v3, v1, :cond_18

    add-int/lit8 v1, v12, -0x3

    move/from16 v3, p2

    if-lt v1, v3, :cond_19

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_c

    :cond_17
    :goto_a
    move/from16 v1, p3

    :goto_b
    const/16 v3, 0x18

    const/16 v11, 0xab

    goto/16 :goto_2

    :cond_18
    move/from16 v3, p2

    :cond_19
    :goto_c
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, p3

    const/16 v3, 0x18

    goto/16 :goto_0

    :cond_1a
    :goto_d
    const/4 v1, 0x2

    if-ge v13, v1, :cond_1b

    return v2

    :cond_1b
    move v3, v13

    :goto_e
    const/4 v11, 0x1

    if-le v3, v11, :cond_1d

    add-int/lit8 v11, v3, -0x1

    .line 345
    aget-boolean v12, v9, v11

    if-nez v12, :cond_1d

    aget v12, v5, v11

    if-gtz v12, :cond_1c

    aget v11, v7, v11

    if-nez v11, :cond_1d

    :cond_1c
    add-int/lit8 v3, v3, -0x1

    goto :goto_e

    :cond_1d
    :goto_f
    if-ge v3, v13, :cond_1e

    .line 346
    aget v11, v5, v3

    if-nez v11, :cond_1e

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1e
    if-lt v3, v13, :cond_1f

    return v2

    :cond_1f
    move v11, v3

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_10
    if-ge v11, v13, :cond_22

    .line 350
    aget v17, v5, v11

    if-lez v17, :cond_20

    add-int/lit8 v12, v12, 0x1

    :cond_20
    aget v17, v6, v11

    if-lez v17, :cond_21

    add-int/lit8 v14, v14, 0x1

    :cond_21
    aget v17, v8, v11

    add-int v15, v15, v17

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_22
    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    :goto_11
    const/4 v1, 0x3

    if-ge v11, v3, :cond_25

    .line 351
    aget v20, v8, v11

    add-int v17, v17, v20

    aget v20, v5, v11

    if-lez v20, :cond_24

    aget-boolean v20, v9, v11

    if-eqz v20, :cond_23

    const/4 v1, 0x1

    :cond_23
    add-int v19, v19, v1

    :cond_24
    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_25
    const/4 v11, 0x2

    mul-int/lit8 v14, v14, 0x2

    .line 352
    div-int/lit8 v15, v15, 0x8

    invoke-static {v1, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int/2addr v14, v8

    const/4 v8, 0x1

    if-le v12, v8, :cond_26

    const/4 v12, 0x1

    goto :goto_12

    :cond_26
    const/4 v12, 0x0

    :goto_12
    add-int/2addr v14, v12

    add-int/lit8 v8, v3, -0x1

    aget-boolean v8, v9, v8

    if-eqz v8, :cond_27

    const/4 v11, 0x2

    goto :goto_13

    :cond_27
    const/4 v11, 0x0

    :goto_13
    add-int/2addr v14, v11

    sub-int v14, v14, v19

    div-int/lit8 v17, v17, 0xf

    sub-int v14, v14, v17

    .line 353
    aget v8, v4, v3

    add-int/lit8 v9, v8, -0x1

    move/from16 v11, p3

    :goto_14
    if-le v9, v11, :cond_29

    .line 354
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lebx/Speech;->space(C)Z

    move-result v12

    if-nez v12, :cond_28

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v15, 0xab

    if-ne v12, v15, :cond_29

    goto :goto_15

    :cond_28
    const/16 v15, 0xab

    :goto_15
    add-int/lit8 v9, v9, -0x1

    goto :goto_14

    :cond_29
    if-le v9, v11, :cond_2a

    .line 356
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Lebx/Speech;->line(C)Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v11

    if-nez v11, :cond_2b

    :cond_2a
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v11, 0x28

    if-ne v9, v11, :cond_2c

    :cond_2b
    add-int/lit8 v14, v14, 0x4

    .line 357
    :cond_2c
    invoke-static {v0, v8, v2, v1}, Lebx/Speech;->words(Ljava/lang/String;III)[Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    .line 359
    aget-object v11, v9, v11

    if-eqz v11, :cond_2d

    sget-object v12, Lebx/Speech;->LINK:Ljava/util/HashSet;

    invoke-virtual {v12, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2d

    add-int/lit8 v14, v14, -0x3

    .line 360
    :cond_2d
    aget-boolean v10, v10, v3

    if-eqz v10, :cond_2e

    aget v6, v6, v3

    if-nez v6, :cond_2e

    add-int/lit8 v14, v14, -0x2

    :cond_2e
    const/4 v12, 0x1

    .line 362
    aget-object v6, v9, v12

    if-eqz v6, :cond_30

    if-nez v10, :cond_30

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v6

    if-eqz v6, :cond_30

    aget-object v6, v9, v12

    invoke-static {v6}, Lebx/Speech;->past(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2f

    const/4 v6, 0x2

    aget-object v6, v9, v6

    if-eqz v6, :cond_30

    invoke-static {v6}, Lebx/Speech;->past(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_30

    const/16 v6, 0x20

    invoke-virtual {v0, v6, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    add-int/2addr v6, v12

    invoke-static {v0, v6}, Lebx/Speech;->at(Ljava/lang/String;I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v6

    if-eqz v6, :cond_30

    :cond_2f
    add-int/lit8 v14, v14, 0x1

    :cond_30
    move v6, v3

    :goto_16
    if-ge v6, v13, :cond_33

    .line 363
    aget v9, v7, v6

    if-lez v9, :cond_32

    aget v9, v5, v6

    if-lez v9, :cond_31

    const/4 v9, 0x1

    goto :goto_17

    :cond_31
    const/4 v9, 0x3

    :goto_17
    sub-int/2addr v14, v9

    :cond_32
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_33
    add-int/lit8 v1, v2, -0x1

    :goto_18
    if-le v1, v8, :cond_36

    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-nez v5, :cond_36

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2026

    if-eq v5, v6, :cond_35

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2e

    if-ne v5, v6, :cond_34

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v6, :cond_34

    goto :goto_19

    :cond_34
    add-int/lit8 v1, v1, -0x1

    goto :goto_18

    :cond_35
    :goto_19
    add-int/lit8 v14, v14, -0x3

    :cond_36
    const/4 v0, 0x5

    if-lt v14, v0, :cond_37

    .line 365
    aget v0, v4, v3

    goto :goto_1a

    :cond_37
    move v0, v2

    :goto_1a
    return v0
.end method

.method private static turns(Ljava/lang/String;[BIIZ)V
    .locals 10

    move v0, p2

    :goto_0
    const/4 v1, 0x3

    if-ge v0, p3, :cond_1

    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lebx/Speech;->space(C)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lebx/Speech;->line(C)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    add-int/lit8 v2, v0, 0x1

    aput-byte v1, p1, v0

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    move v4, p2

    const/4 v3, 0x1

    :goto_1
    const/4 v5, 0x0

    if-ge v0, p3, :cond_7

    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 81
    invoke-static {v6}, Lebx/Speech;->line(C)Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/lit8 v6, v0, 0x1

    if-ge v6, p3, :cond_5

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lebx/Speech;->space(C)Z

    move-result v7

    if-eqz v7, :cond_5

    if-le v0, p2, :cond_5

    add-int/lit8 v7, v0, -0x1

    :goto_2
    if-le v7, p2, :cond_2

    .line 83
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Lebx/Speech;->space(C)Z

    move-result v8

    if-eqz v8, :cond_2

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    .line 84
    :cond_2
    invoke-static {p0, v6, p3}, Lebx/Speech;->skip(Ljava/lang/String;II)I

    move-result v6

    if-ge v6, p3, :cond_5

    .line 85
    const-string v8, ",.!?\u2026:;\u00bb\u201d\""

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-ltz v8, :cond_5

    .line 86
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v8

    if-eqz v3, :cond_4

    if-eqz v8, :cond_3

    .line 88
    invoke-static {p0, v6, p3}, Lebx/Speech;->speaks(Ljava/lang/String;II)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    if-nez v8, :cond_5

    if-nez p4, :cond_5

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lebx/Speech;->ends(C)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {p0, v6, p3}, Lebx/Speech;->aside(Ljava/lang/String;II)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    xor-int/lit8 v3, v3, 0x1

    move v4, v6

    :cond_5
    if-eqz v3, :cond_6

    const/4 v5, 0x3

    :cond_6
    int-to-byte v5, v5

    .line 91
    aput-byte v5, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_b

    if-nez p4, :cond_b

    .line 94
    invoke-static {p0, p1, p2, v4, p3}, Lebx/Speech;->told(Ljava/lang/String;[BIII)I

    move-result p2

    if-ge p2, p3, :cond_8

    add-int/lit8 p4, p2, -0x1

    .line 95
    invoke-virtual {p0, p4}, Ljava/lang/String;->charAt(I)C

    move-result p4

    const/16 v0, 0x28

    if-ne p4, v0, :cond_8

    const/16 p4, 0x29

    invoke-virtual {p0, p4, p2}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    add-int/2addr p0, v2

    goto :goto_3

    :cond_8
    const/4 p0, 0x0

    :goto_3
    if-lez p0, :cond_a

    if-le p0, p3, :cond_9

    goto :goto_4

    :cond_9
    move p3, p0

    :cond_a
    :goto_4
    if-ge p2, p3, :cond_b

    .line 97
    aput-byte v5, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_b
    return-void
.end method

.method private static vowel(C)Z
    .locals 1

    .line 259
    const-string v0, "\u0430\u044f\u0438\u044b\u0435\u0451\u0443\u043e\u0456\u0457\u0454"

    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static who(Ljava/lang/String;[B)I
    .locals 9

    .line 192
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v0, :cond_0

    .line 193
    aget-byte v4, p1, v2

    if-eq v4, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_1
    if-ge v4, v0, :cond_7

    :goto_2
    if-ge v4, v0, :cond_1

    .line 196
    aget-byte v5, p1, v4

    if-ne v5, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    if-lt v4, v0, :cond_2

    goto :goto_6

    :cond_2
    move v5, v4

    :goto_3
    if-ge v5, v0, :cond_3

    .line 199
    aget-byte v6, p1, v5

    if-eq v6, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x6

    .line 200
    invoke-static {p0, v4, v5, v6}, Lebx/Speech;->words(Ljava/lang/String;III)[Ljava/lang/String;

    move-result-object v4

    array-length v6, v4

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_6

    aget-object v8, v4, v7

    if-nez v8, :cond_4

    const/4 v8, 0x0

    goto :goto_5

    .line 201
    :cond_4
    invoke-static {v8}, Lebx/Speech;->sex(Ljava/lang/String;)I

    move-result v8

    :goto_5
    if-eqz v8, :cond_5

    return v8

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    move v4, v5

    goto :goto_1

    :cond_7
    :goto_6
    if-lez v2, :cond_c

    add-int/lit8 p1, v2, -0x5a

    .line 207
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 208
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    const/16 v3, 0x2c

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x21

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3f

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    sub-int/2addr v2, p1

    const/16 p1, 0x14

    invoke-static {p0, v1, v2, p1}, Lebx/Speech;->words(Ljava/lang/String;III)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v0, p1, :cond_b

    aget-object v3, p0, v0

    if-nez v3, :cond_8

    const/4 v4, 0x0

    goto :goto_8

    .line 209
    :cond_8
    invoke-static {v3}, Lebx/Speech;->sex(Ljava/lang/String;)I

    move-result v4

    :goto_8
    if-eqz v4, :cond_a

    .line 210
    invoke-static {v3}, Lebx/Speech;->person(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v4

    goto :goto_9

    :cond_9
    move v2, v4

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_b
    :goto_9
    return v2

    :cond_c
    return v1
.end method

.method private static words(Ljava/lang/String;III)[Ljava/lang/String;
    .locals 5

    .line 122
    new-array v0, p3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge p1, p2, :cond_5

    if-ge v1, p3, :cond_5

    :goto_1
    if-ge p1, p2, :cond_1

    .line 125
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-nez v2, :cond_1

    if-lez v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lebx/Speech;->ends(C)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_2
    if-ge v2, p2, :cond_3

    .line 127
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x27

    if-eq v3, v4, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2019

    if-ne v3, v4, :cond_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    if-le v2, p1, :cond_4

    add-int/lit8 v3, v1, 0x1

    .line 128
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    move v1, v3

    :cond_4
    move p1, v2

    goto :goto_0

    :cond_5
    return-object v0
.end method


# virtual methods
.method of(Ljava/lang/String;)[B
    .locals 5

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-array v1, v0, [B

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v2}, Lebx/Speech;->dash(Ljava/lang/String;[BII)Z

    move-result v2

    if-nez v2, :cond_0

    .line 19
    invoke-static {p1, v1}, Lebx/Speech;->quotes(Ljava/lang/String;[B)Z

    move-result v2

    :cond_0
    if-nez v2, :cond_1

    .line 20
    invoke-static {p1, v1}, Lebx/Speech;->after(Ljava/lang/String;[B)Z

    move-result v2

    :cond_1
    const/4 v4, 0x1

    if-nez v2, :cond_3

    .line 23
    iget p1, p0, Lebx/Speech;->quiet:I

    add-int/2addr p1, v4

    iput p1, p0, Lebx/Speech;->quiet:I

    if-le p1, v4, :cond_2

    iput v3, p0, Lebx/Speech;->before:I

    iput v3, p0, Lebx/Speech;->last:I

    :cond_2
    const/4 p1, 0x0

    return-object p1

    .line 26
    :cond_3
    iput v3, p0, Lebx/Speech;->quiet:I

    .line 27
    invoke-static {p1, v1}, Lebx/Speech;->who(Ljava/lang/String;[B)I

    move-result p1

    if-nez p1, :cond_5

    .line 29
    iget p1, p0, Lebx/Speech;->before:I

    if-eqz p1, :cond_4

    move v4, p1

    :cond_4
    move p1, v4

    .line 30
    :cond_5
    iget v2, p0, Lebx/Speech;->last:I

    iput v2, p0, Lebx/Speech;->before:I

    .line 31
    iput p1, p0, Lebx/Speech;->last:I

    :goto_0
    if-ge v3, v0, :cond_7

    .line 32
    aget-byte v2, v1, v3

    const/4 v4, 0x3

    if-ne v2, v4, :cond_6

    int-to-byte v2, p1

    aput-byte v2, v1, v3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    return-object v1
.end method
