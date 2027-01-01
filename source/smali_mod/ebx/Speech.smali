.class public final Lebx/Speech;
.super Ljava/lang/Object;
.source "Speech.java"


# static fields
.field public static final AUTHOR:I = 0x0

.field private static final COMMON_FEMALE_NO_A:Ljava/lang/String; = " \u043b\u044e\u0431\u043e\u0432\u044c \u043b\u044e\u0431\u043e\u0432 \u043d\u0438\u043d\u0435\u043b\u044c \u043d\u0456\u043d\u0435\u043b\u044c \u0430\u0434\u0435\u043b\u044c \u0440\u0430\u0448\u0435\u043b\u044c \u043c\u0438\u0448\u0435\u043b\u044c \u043c\u0456\u0448\u0435\u043b\u044c \u044d\u0441\u0442\u0435\u0440 \u0435\u0441\u0442\u0435\u0440 \u0440\u0443\u0444\u044c \u044e\u0434\u0438\u0444\u044c \u0433\u0440\u0435\u0439\u0441 \u0434\u0436\u0435\u0439\u043d \u043a\u0435\u0439\u0442 \u043a\u043b\u044d\u0440 \u043a\u043b\u0435\u0440 \u044d\u043b\u0438\u0441 \u0435\u043b\u0456\u0441 \u044d\u043b\u0435\u043d \u0435\u043b\u0435\u043d \u043c\u0435\u0440\u0438 \u043c\u044d\u0440\u0438 \u043c\u0435\u0440\u0456 \u043b\u044e\u0441\u0438 \u043b\u044e\u0441\u0456 \u0431\u0435\u0442\u0442\u0438 \u0431\u0435\u0442\u0442\u0456 \u043d\u0435\u043b\u043b\u0438 \u043d\u0435\u043b\u043b\u0456 \u0441\u0430\u043b\u043b\u0438 \u0441\u0430\u043b\u043b\u0456 "

.field private static final FEMALE_VERBS:Ljava/lang/String; = " \u0441\u043a\u0430\u0437\u0430\u043b\u0430 \u043e\u0442\u0432\u0435\u0442\u0438\u043b\u0430 \u0441\u043f\u0440\u043e\u0441\u0438\u043b\u0430 \u043f\u0440\u043e\u0448\u0435\u043f\u0442\u0430\u043b\u0430 \u043a\u0440\u0438\u043a\u043d\u0443\u043b\u0430 \u0432\u043e\u0441\u043a\u043b\u0438\u043a\u043d\u0443\u043b\u0430 \u043f\u0440\u043e\u0438\u0437\u043d\u0435\u0441\u043b\u0430 \u043f\u0440\u043e\u0431\u043e\u0440\u043c\u043e\u0442\u0430\u043b\u0430 \u0443\u0441\u043c\u0435\u0445\u043d\u0443\u043b\u0430\u0441\u044c \u0437\u0430\u0441\u043c\u0435\u044f\u043b\u0430\u0441\u044c \u0432\u0437\u0434\u043e\u0445\u043d\u0443\u043b\u0430 \u0434\u043e\u0431\u0430\u0432\u0438\u043b\u0430 \u0437\u0430\u043c\u0435\u0442\u0438\u043b\u0430 \u043f\u043e\u044f\u0441\u043d\u0438\u043b\u0430 \u0432\u043e\u0437\u0440\u0430\u0437\u0438\u043b\u0430 \u043a\u0438\u0432\u043d\u0443\u043b\u0430 \u043f\u0440\u043e\u0433\u043e\u0432\u043e\u0440\u0438\u043b\u0430 \u043f\u0440\u043e\u0431\u0443\u0440\u0447\u0430\u043b\u0430 \u0431\u0443\u0440\u043a\u043d\u0443\u043b\u0430 \u0431\u0440\u043e\u0441\u0438\u043b\u0430 \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u043b\u0430 \u043f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u043b\u0430 \u043d\u0430\u0447\u0430\u043b\u0430 \u043e\u0442\u043e\u0437\u0432\u0430\u043b\u0430\u0441\u044c \u0432\u044b\u0434\u043e\u0445\u043d\u0443\u043b\u0430 \u0440\u044f\u0432\u043a\u043d\u0443\u043b\u0430 \u043f\u0440\u043e\u0448\u0438\u043f\u0435\u043b\u0430 \u0441\u043e\u0433\u043b\u0430\u0441\u0438\u043b\u0430\u0441\u044c \u043f\u0435\u0440\u0435\u0431\u0438\u043b\u0430 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u043b\u0430 \u0445\u043c\u044b\u043a\u043d\u0443\u043b\u0430 \u0444\u044b\u0440\u043a\u043d\u0443\u043b\u0430 \u043e\u0441\u0432\u0435\u0434\u043e\u043c\u0438\u043b\u0430\u0441\u044c \u043f\u043e\u0438\u043d\u0442\u0435\u0440\u0435\u0441\u043e\u0432\u0430\u043b\u0430\u0441\u044c \u043f\u0440\u0438\u0431\u0430\u0432\u0438\u043b\u0430 \u043f\u0440\u043e\u0442\u044f\u043d\u0443\u043b\u0430 \u043f\u0440\u043e\u0446\u0435\u0434\u0438\u043b\u0430 \u043c\u043e\u043b\u0432\u0438\u043b\u0430 \u0434\u0443\u043c\u0430\u043b\u0430 \u043f\u043e\u0434\u0443\u043c\u0430\u043b\u0430 \u0441\u043a\u0430\u0437\u0430\u043b\u0430 \u0432\u0456\u0434\u043f\u043e\u0432\u0456\u043b\u0430 \u0437\u0430\u043f\u0438\u0442\u0430\u043b\u0430 \u0441\u043f\u0438\u0442\u0430\u043b\u0430 \u043f\u0440\u043e\u0448\u0435\u043f\u043e\u0442\u0456\u043b\u0430 \u0432\u0438\u0433\u0443\u043a\u043d\u0443\u043b\u0430 \u043f\u0440\u043e\u043c\u043e\u0432\u0438\u043b\u0430 \u0434\u043e\u0434\u0430\u043b\u0430 \u0437\u0430\u0443\u0432\u0430\u0436\u0438\u043b\u0430 \u043f\u043e\u044f\u0441\u043d\u0438\u043b\u0430 \u0437\u0430\u043f\u0435\u0440\u0435\u0447\u0438\u043b\u0430 \u0443\u0441\u043c\u0456\u0445\u043d\u0443\u043b\u0430\u0441\u044c \u0437\u0430\u0441\u043c\u0456\u044f\u043b\u0430\u0441\u044c \u0437\u0456\u0442\u0445\u043d\u0443\u043b\u0430 \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u043b\u0430 \u043f\u0440\u043e\u0434\u043e\u0432\u0436\u0438\u043b\u0430 "

.field private static final MALE_END_A_NAMES:Ljava/lang/String; = " \u043d\u0438\u043a\u0438\u0442\u0430 \u0438\u043b\u044c\u044f \u0456\u043b\u043b\u044f \u0434\u0430\u043d\u0438\u043b\u0430 \u0434\u0430\u043d\u0438\u043b\u043e \u0441\u0430\u0448\u0430 \u0436\u0435\u043d\u044f \u0432\u0430\u043d\u044f \u043a\u043e\u043b\u044f \u043f\u0435\u0442\u044f \u043c\u0438\u0448\u0430 \u043c\u0456\u0448\u0430 \u0434\u0438\u043c\u0430 \u0434\u0456\u043c\u0430 \u0444\u043e\u043c\u0430 \u0445\u043e\u043c\u0430 \u043a\u0443\u0437\u044c\u043c\u0430 \u043b\u0443\u043a\u0430 \u0441\u0430\u0432\u0432\u0430 \u0441\u0430\u0432\u0430 \u0433\u0440\u0438\u0448\u0430 \u043b\u0451\u0448\u0430 \u043b\u0435\u0448\u0430 \u043b\u0451\u043d\u044f \u043b\u0435\u043d\u044f \u0441\u0435\u0440\u0451\u0436\u0430 \u0441\u0435\u0440\u0435\u0436\u0430 \u0432\u043e\u043b\u043e\u0434\u044f \u043a\u043e\u0441\u0442\u044f \u0442\u043e\u043b\u044f \u0432\u0456\u0442\u044f \u0432\u0438\u0442\u044f \u0441\u043b\u0430\u0432\u0430 \u043f\u0430\u0448\u0430 \u0441\u0435\u043d\u044f \u0441\u0442\u0451\u043f\u0430 \u0441\u0442\u0435\u043f\u0430 \u0432\u0430\u0441\u044f \u0433\u0435\u043d\u0430 \u0433\u043e\u0448\u0430 \u0436\u043e\u0440\u0430 \u044e\u0440\u0430 \u0431\u043e\u0440\u044f \u0442\u0438\u043c\u0430 \u0434\u0438\u043c\u043a\u0430 \u0432\u0430\u043d\u044c\u043a\u0430 \u043f\u0435\u0442\u044c\u043a\u0430 \u043a\u043e\u043b\u044c\u043a\u0430 \u043c\u0438\u0448\u043a\u0430 \u0441\u0430\u0448\u043a\u0430 "

.field private static final MALE_VERBS:Ljava/lang/String; = " \u0441\u043a\u0430\u0437\u0430\u043b \u043e\u0442\u0432\u0435\u0442\u0438\u043b \u0441\u043f\u0440\u043e\u0441\u0438\u043b \u043f\u0440\u043e\u0448\u0435\u043f\u0442\u0430\u043b \u043a\u0440\u0438\u043a\u043d\u0443\u043b \u0432\u043e\u0441\u043a\u043b\u0438\u043a\u043d\u0443\u043b \u043f\u0440\u043e\u0438\u0437\u043d\u0451\u0441 \u043f\u0440\u043e\u0438\u0437\u043d\u0435\u0441 \u043f\u0440\u043e\u0431\u043e\u0440\u043c\u043e\u0442\u0430\u043b \u0443\u0441\u043c\u0435\u0445\u043d\u0443\u043b\u0441\u044f \u0437\u0430\u0441\u043c\u0435\u044f\u043b\u0441\u044f \u0432\u0437\u0434\u043e\u0445\u043d\u0443\u043b \u0434\u043e\u0431\u0430\u0432\u0438\u043b \u0437\u0430\u043c\u0435\u0442\u0438\u043b \u043f\u043e\u044f\u0441\u043d\u0438\u043b \u0432\u043e\u0437\u0440\u0430\u0437\u0438\u043b \u043a\u0438\u0432\u043d\u0443\u043b \u043f\u0440\u043e\u0433\u043e\u0432\u043e\u0440\u0438\u043b \u043f\u0440\u043e\u0431\u0443\u0440\u0447\u0430\u043b \u0431\u0443\u0440\u043a\u043d\u0443\u043b \u0431\u0440\u043e\u0441\u0438\u043b \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u043b \u043f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u043b \u043d\u0430\u0447\u0430\u043b \u043e\u0442\u043e\u0437\u0432\u0430\u043b\u0441\u044f \u0432\u044b\u0434\u043e\u0445\u043d\u0443\u043b \u0440\u044f\u0432\u043a\u043d\u0443\u043b \u043f\u0440\u043e\u0448\u0438\u043f\u0435\u043b \u0441\u043e\u0433\u043b\u0430\u0441\u0438\u043b\u0441\u044f \u043f\u0435\u0440\u0435\u0431\u0438\u043b \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u043b \u0445\u043c\u044b\u043a\u043d\u0443\u043b \u0444\u044b\u0440\u043a\u043d\u0443\u043b \u043e\u0441\u0432\u0435\u0434\u043e\u043c\u0438\u043b\u0441\u044f \u043f\u043e\u0438\u043d\u0442\u0435\u0440\u0435\u0441\u043e\u0432\u0430\u043b\u0441\u044f \u043f\u0440\u0438\u0431\u0430\u0432\u0438\u043b \u043f\u0440\u043e\u0442\u044f\u043d\u0443\u043b \u043f\u0440\u043e\u0446\u0435\u0434\u0438\u043b \u043c\u043e\u043b\u0432\u0438\u043b \u0432\u043e\u0440\u0447\u0430\u043b \u0434\u0443\u043c\u0430\u043b \u043f\u043e\u0434\u0443\u043c\u0430\u043b \u0441\u043a\u0430\u0437\u0430\u043b\u0432 \u0432\u0456\u0434\u043f\u043e\u0432\u0456\u0432 \u0437\u0430\u043f\u0438\u0442\u0430\u0432 \u0441\u043f\u0438\u0442\u0430\u0432 \u043f\u0440\u043e\u0448\u0435\u043f\u043e\u0442\u0456\u0432 \u0432\u0438\u0433\u0443\u043a\u043d\u0443\u0432 \u043f\u0440\u043e\u043c\u043e\u0432\u0438\u0432 \u0434\u043e\u0434\u0430\u0432 \u0437\u0430\u0443\u0432\u0430\u0436\u0438\u0432 \u043f\u043e\u044f\u0441\u043d\u0438\u0432 \u0437\u0430\u043f\u0435\u0440\u0435\u0447\u0438\u0432 \u0443\u0441\u043c\u0456\u0445\u043d\u0443\u0432\u0441\u044f \u0437\u0430\u0441\u043c\u0456\u044f\u0432\u0441\u044f \u0437\u0456\u0442\u0445\u043d\u0443\u0432 \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u0432 \u043f\u0440\u043e\u0434\u043e\u0432\u0436\u0438\u0432 "

.field public static final MAN:I = 0x1

.field public static final MAN1:I = 0x1

.field public static final MAN2:I = 0x2

.field private static final MEN:Ljava/lang/String; = " \u043e\u043d \u0432\u0456\u043d he mr sir \u043c\u0438\u0441\u0442\u0435\u0440 \u043c\u0456\u0441\u0442\u0435\u0440 \u043f\u0430\u043d \u0441\u044d\u0440 \u0441\u0435\u0440 "

.field private static final NOT_NAMES:Ljava/lang/String; = " \u043e\u043d \u043e\u043d\u0430 \u043e\u043d\u043e \u043e\u043d\u0438 \u043c\u044b \u0432\u044b \u044f \u0442\u044b \u0432\u0456\u043d \u0432\u043e\u043d\u0430 \u0432\u043e\u043d\u043e \u0432\u043e\u043d\u0438 \u043c\u0438 \u0432\u0438 \u0442\u0438 \u044d\u0442\u043e \u0446\u0435 \u044d\u0442\u043e\u0442 \u044d\u0442\u0430 \u044d\u0442\u0438 \u0442\u043e\u0442 \u0442\u0430 \u0442\u0435 \u0442\u0430\u043c \u0442\u0443\u0442 \u0437\u0434\u0435\u0441\u044c \u0433\u0434\u0435 \u043a\u043e\u0433\u0434\u0430 \u0435\u0441\u043b\u0438 \u0447\u0442\u043e \u043a\u0430\u043a \u043d\u043e \u0438\u043b\u0438 \u0434\u043b\u044f \u043f\u0440\u0438 \u0431\u0435\u0437 \u043d\u0430\u0434 \u043f\u043e\u0434 \u043f\u0440\u043e \u0447\u0435\u0440\u0435\u0437 \u043f\u043e\u0441\u043b\u0435 \u043f\u0435\u0440\u0435\u0434 \u043c\u0435\u0436\u0434\u0443 \u0447\u0442\u043e\u0431\u044b \u0447\u0442\u043e\u0431 \u043a\u043e\u0442\u043e\u0440\u044b\u0439 \u043a\u043e\u0442\u043e\u0440\u0430\u044f \u043a\u043e\u0442\u043e\u0440\u044b\u0435 \u0441\u0430\u043c \u0441\u0430\u043c\u0430 \u0441\u0430\u043c\u0438 \u0432\u0435\u0441\u044c \u0432\u0441\u044f \u0432\u0441\u0435 \u043c\u043e\u0439 \u043c\u043e\u044f \u043c\u043e\u0451 \u043d\u0430\u0448 \u043d\u0430\u0448\u0430 \u0432\u0430\u0448 \u0432\u0430\u0448\u0430 \u0435\u0433\u043e \u0435\u0451 \u0438\u0445 \u0441\u0432\u043e\u0439 \u0441\u0432\u043e\u044f \u0433\u043b\u0430\u0432\u0430 \u0447\u0430\u0441\u0442\u044c \u043a\u043d\u0438\u0433\u0430 \u0440\u0430\u0441\u0441\u043a\u0430\u0437 \u043e\u043f\u043e\u0432\u0456\u0434\u0430\u043d\u043d\u044f \u0440\u043e\u0437\u0434\u0456\u043b \u0447\u0430\u0441\u0442\u0438\u043d\u0430 \u043f\u0440\u043e\u043b\u043e\u0433 \u044d\u043f\u0438\u043b\u043e\u0433 \u0435\u043f\u0456\u043b\u043e\u0433 \u0456\u043d\u0442\u0435\u0440\u043b\u044e\u0434\u0456\u044f \u0438\u043d\u0442\u0435\u0440\u043b\u044e\u0434\u0438\u044f \u0444\u0438\u043d\u0430\u043b \u0444\u0456\u043d\u0430\u043b \u043a\u043e\u043d\u0435\u0446 \u043a\u0456\u043d\u0435\u0446\u044c \u0443\u0442\u0440\u043e \u0434\u0435\u043d\u044c \u0432\u0435\u0447\u0435\u0440 \u043d\u043e\u0447\u044c \u0432\u0435\u0441\u043d\u0430 \u043b\u0435\u0442\u043e \u043e\u0441\u0435\u043d\u044c \u0437\u0438\u043c\u0430 \u0431\u043e\u0433 \u0431\u043e\u0436\u0435 \u0433\u043e\u0441\u043f\u043e\u0434\u0438 \u0447\u0435\u0440\u0442 \u0447\u043e\u0440\u0442 \u0434\u0430 \u043d\u0435\u0442 \u0442\u0430\u043a \u043d\u0456 \u0430\u0445 \u043e\u0445 \u044d\u0439 \u0433\u0435\u0439 \u043d\u0443 \u0432\u043e\u0442 \u043e\u0441\u044c \u043b\u0430\u0434\u043d\u043e \u0434\u043e\u0431\u0440\u0435 \u0441\u043f\u0430\u0441\u0438\u0431\u043e \u0434\u044f\u043a\u0443\u044e \u043f\u043e\u0436\u0430\u043b\u0443\u0439\u0441\u0442\u0430 \u0431\u0443\u0434\u044c \u043f\u0440\u043e\u0448\u0443 \u043f\u0440\u0438\u0432\u0435\u0442 \u043f\u0440\u0438\u0432\u0456\u0442 \u0437\u0434\u0440\u0430\u0432\u0441\u0442\u0432\u0443\u0439 \u0437\u0434\u0440\u0430\u0441\u0442\u0443\u0439 \u043f\u043e\u043a\u0430 \u0431\u0443\u0432\u0430\u0439 \u043f\u0440\u043e\u0449\u0430\u0439 \u0445\u043e\u0440\u043e\u0448\u043e \u0433\u0430\u0440\u0430\u0437\u0434 \u043a\u043e\u043d\u0435\u0447\u043d\u043e \u0437\u0432\u0456\u0441\u043d\u043e \u043f\u0440\u0430\u0432\u0434\u0430 \u0442\u043e\u0447\u043d\u043e \u0432\u0435\u0440\u043d\u043e \u0432\u0456\u0440\u043d\u043e \u043d\u0435\u0443\u0436\u0435\u043b\u0438 \u043d\u0435\u0432\u0436\u0435 \u0440\u0430\u0437\u0432\u0435 \u0445\u0456\u0431\u0430 \u043c\u043e\u0436\u0435\u0442 \u043c\u043e\u0436\u0435 \u0442\u0438\u0445\u043e \u0441\u0442\u043e\u043f \u0441\u0442\u043e\u0439 \u0441\u0442\u0456\u0439 \u043f\u043e\u0433\u043e\u0434\u0438 \u0437\u0430\u0447\u0435\u043a\u0430\u0439 \u0441\u043b\u0443\u0448\u0430\u0439 \u0441\u043b\u0443\u0445\u0430\u0439 \u0441\u043c\u043e\u0442\u0440\u0438 \u0434\u0438\u0432\u0438\u0441\u044c \u0440\u0430\u0434\u0438\u043e \u0440\u0430\u0434\u0456\u043e \u0441\u0442\u0430\u043d\u0446\u0438\u044f \u0441\u0442\u0430\u043d\u0446\u0456\u044f \u043f\u043e\u0436\u0430\u0440 \u043f\u043e\u0436\u0430\u043b\u0443\u0439\u0441\u0442\u0430 "

.field public static final WOMAN:I = 0x3

.field public static final WOMAN1:I = 0x3

.field public static final WOMAN2:I = 0x4

.field private static final WOMEN:Ljava/lang/String; = " \u043e\u043d\u0430 \u0432\u043e\u043d\u0430 she mrs miss ms \u043c\u0438\u0441\u0441\u0438\u0441 \u043c\u0456\u0441\u0456\u0441 \u043f\u0430\u043d\u0456 \u043c\u0430\u0434\u0430\u043c \u043b\u0435\u0434\u0438 \u043b\u0435\u0434\u0456 "


# instance fields
.field private final castMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private lastFemale:I

.field private lastMale:I

.field private lastSpeaker:I

.field private man1Used:Z

.field private namedFemales:I

.field private namedMales:I

.field private prevSpeaker:I

.field private quiet:I

.field private woman1Used:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    const/4 v0, 0x0

    iput v0, p0, Lebx/Speech;->lastSpeaker:I

    .line 33
    iput v0, p0, Lebx/Speech;->prevSpeaker:I

    .line 34
    iput v0, p0, Lebx/Speech;->lastMale:I

    .line 35
    iput v0, p0, Lebx/Speech;->lastFemale:I

    .line 36
    iput v0, p0, Lebx/Speech;->quiet:I

    .line 37
    iput-boolean v0, p0, Lebx/Speech;->man1Used:Z

    .line 38
    iput-boolean v0, p0, Lebx/Speech;->woman1Used:Z

    .line 39
    iput v0, p0, Lebx/Speech;->namedMales:I

    .line 40
    iput v0, p0, Lebx/Speech;->namedFemales:I

    .line 41
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lebx/Speech;->castMap:Ljava/util/Map;

    .line 44
    return-void
.end method

.method private assignCharacter(Ljava/lang/String;I)I
    .registers 6

    .line 394
    iget-object v0, p0, Lebx/Speech;->castMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 395
    if-eqz v0, :cond_f

    .line 396
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 399
    :cond_f
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p2, v0, :cond_25

    .line 400
    iget-boolean p2, p0, Lebx/Speech;->woman1Used:Z

    const/4 v0, 0x3

    if-eqz p2, :cond_1a

    const/4 p2, 0x4

    goto :goto_1b

    :cond_1a
    move p2, v0

    .line 401
    :goto_1b
    iget v2, p0, Lebx/Speech;->namedFemales:I

    add-int/2addr v2, v1

    iput v2, p0, Lebx/Speech;->namedFemales:I

    .line 402
    if-ne p2, v0, :cond_35

    .line 403
    iput-boolean v1, p0, Lebx/Speech;->woman1Used:Z

    goto :goto_35

    .line 406
    :cond_25
    iget-boolean p2, p0, Lebx/Speech;->man1Used:Z

    if-eqz p2, :cond_2a

    goto :goto_2b

    :cond_2a
    move v0, v1

    .line 407
    :goto_2b
    iget p2, p0, Lebx/Speech;->namedMales:I

    add-int/2addr p2, v1

    iput p2, p0, Lebx/Speech;->namedMales:I

    .line 408
    if-ne v0, v1, :cond_34

    .line 409
    iput-boolean v1, p0, Lebx/Speech;->man1Used:Z

    .line 412
    :cond_34
    move p2, v0

    :cond_35
    :goto_35
    iget-object v0, p0, Lebx/Speech;->castMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    return p2
.end method

.method private static authorAfter(Ljava/lang/String;[III)Ljava/lang/String;
    .registers 5

    .line 155
    mul-int/lit8 v0, p2, 0x2

    add-int/lit8 v0, v0, 0x1

    aget v0, p1, v0

    .line 156
    add-int/lit8 p2, p2, 0x1

    if-ge p2, p3, :cond_f

    mul-int/lit8 p2, p2, 0x2

    aget p1, p1, p2

    goto :goto_13

    :cond_f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    .line 157
    :goto_13
    if-lt v0, p1, :cond_18

    .line 158
    const-string p0, ""

    return-object p0

    .line 160
    :cond_18
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static bareSpeech(Ljava/lang/String;)Z
    .registers 7

    .line 136
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xa0

    if-le v0, v2, :cond_14

    goto :goto_4d

    .line 140
    :cond_14
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 141
    invoke-static {v0}, Lebx/Speech;->isDash(C)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_4c

    invoke-static {v0}, Lebx/Speech;->isOpenQuote(C)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_4c

    .line 144
    :cond_26
    nop

    .line 145
    move v0, v1

    move v2, v0

    :goto_29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_48

    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 147
    const/16 v5, 0x2e

    if-eq v4, v5, :cond_43

    const/16 v5, 0x21

    if-eq v4, v5, :cond_43

    const/16 v5, 0x3f

    if-eq v4, v5, :cond_43

    const/16 v5, 0x2026

    if-ne v4, v5, :cond_45

    .line 148
    :cond_43
    add-int/lit8 v2, v2, 0x1

    .line 145
    :cond_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    .line 151
    :cond_48
    if-gt v2, v3, :cond_4b

    move v1, v3

    :cond_4b
    return v1

    .line 142
    :cond_4c
    :goto_4c
    return v3

    .line 138
    :cond_4d
    :goto_4d
    return v1
.end method

.method private detectSpeakerFromRemarks(Ljava/lang/String;)I
    .registers 8

    .line 294
    const/4 v0, 0x0

    if-eqz p1, :cond_a2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a2

    invoke-static {p1}, Lebx/Speech;->hasSpeechVerb(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_a2

    .line 297
    :cond_15
    invoke-static {p1}, Lebx/Speech;->tokenize(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 298
    nop

    .line 299
    nop

    .line 300
    const/4 v1, 0x0

    move v2, v0

    move v3, v2

    :goto_1e
    array-length v4, p1

    if-ge v2, v4, :cond_3f

    .line 301
    aget-object v4, p1, v2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 302
    invoke-static {v4}, Lebx/Speech;->verbGender(Ljava/lang/String;)I

    move-result v4

    .line 303
    if-nez v4, :cond_30

    .line 304
    goto :goto_3c

    .line 306
    :cond_30
    if-nez v3, :cond_33

    .line 307
    move v3, v4

    .line 309
    :cond_33
    invoke-static {p1, v2}, Lebx/Speech;->nameNear([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 310
    if-eqz v4, :cond_3c

    if-nez v1, :cond_3c

    .line 311
    move-object v1, v4

    .line 300
    :cond_3c
    :goto_3c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    .line 314
    :cond_3f
    if-nez v1, :cond_60

    .line 315
    move v2, v0

    :goto_42
    array-length v4, p1

    if-ge v2, v4, :cond_60

    .line 316
    aget-object v4, p1, v2

    invoke-static {v4}, Lebx/Speech;->isCapitalizedName(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4e

    .line 317
    goto :goto_5d

    .line 319
    :cond_4e
    invoke-static {p1, v2}, Lebx/Speech;->nearVerb([Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_5d

    .line 320
    aget-object p1, p1, v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 321
    goto :goto_60

    .line 315
    :cond_5d
    :goto_5d
    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    .line 325
    :cond_60
    :goto_60
    if-eqz v1, :cond_7e

    .line 326
    iget-object p1, p0, Lebx/Speech;->castMap:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 327
    if-eqz p1, :cond_71

    .line 328
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 330
    :cond_71
    if-nez v3, :cond_77

    .line 331
    invoke-static {v1}, Lebx/Speech;->guessNameGender(Ljava/lang/String;)I

    move-result v3

    .line 333
    :cond_77
    if-eqz v3, :cond_7e

    .line 334
    invoke-direct {p0, v1, v3}, Lebx/Speech;->assignCharacter(Ljava/lang/String;I)I

    move-result p1

    return p1

    .line 337
    :cond_7e
    const/4 p1, 0x2

    if-ne v3, p1, :cond_90

    .line 338
    iget p1, p0, Lebx/Speech;->lastFemale:I

    if-eqz p1, :cond_88

    iget p1, p0, Lebx/Speech;->lastFemale:I

    goto :goto_8f

    :cond_88
    iget-boolean p1, p0, Lebx/Speech;->woman1Used:Z

    if-eqz p1, :cond_8e

    const/4 p1, 0x4

    goto :goto_8f

    :cond_8e
    const/4 p1, 0x3

    :goto_8f
    return p1

    .line 340
    :cond_90
    const/4 v1, 0x1

    if-ne v3, v1, :cond_a1

    .line 341
    iget v0, p0, Lebx/Speech;->lastMale:I

    if-eqz v0, :cond_9a

    iget p1, p0, Lebx/Speech;->lastMale:I

    goto :goto_a0

    :cond_9a
    iget-boolean v0, p0, Lebx/Speech;->man1Used:Z

    if-eqz v0, :cond_9f

    goto :goto_a0

    :cond_9f
    move p1, v1

    :goto_a0
    return p1

    .line 343
    :cond_a1
    return v0

    .line 295
    :cond_a2
    :goto_a2
    return v0
.end method

.method public static findDialogueSpans(Ljava/lang/String;)[I
    .registers 15

    .line 218
    const/4 v0, 0x0

    if-eqz p0, :cond_a0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_a0

    .line 221
    :cond_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    .line 222
    const/16 v2, 0x20

    new-array v3, v2, [I

    .line 223
    nop

    .line 224
    move v4, v0

    move v5, v4

    :goto_16
    if-ge v4, v1, :cond_28

    if-ge v5, v2, :cond_28

    .line 225
    invoke-static {p0, v4}, Lebx/Speech;->isDialogueDash(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_25

    .line 226
    add-int/lit8 v6, v5, 0x1

    aput v4, v3, v5

    move v5, v6

    .line 224
    :cond_25
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    .line 229
    :cond_28
    move v2, v0

    .line 230
    :goto_29
    if-ge v2, v1, :cond_38

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lebx/Speech;->isGap(C)Z

    move-result v4

    if-eqz v4, :cond_38

    .line 231
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    .line 233
    :cond_38
    const/4 v4, 0x1

    if-ge v2, v1, :cond_47

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lebx/Speech;->isDash(C)Z

    move-result v6

    if-eqz v6, :cond_47

    move v6, v4

    goto :goto_48

    :cond_47
    move v6, v0

    .line 234
    :goto_48
    if-eqz v5, :cond_9b

    if-nez v6, :cond_50

    const/4 v7, 0x2

    if-ge v5, v7, :cond_50

    goto :goto_9b

    .line 238
    :cond_50
    const/16 v7, 0x30

    new-array v8, v7, [I

    .line 239
    nop

    .line 240
    nop

    .line 241
    if-eqz v6, :cond_5a

    move v9, v2

    goto :goto_5b

    :cond_5a
    move v9, v0

    .line 242
    :goto_5b
    move v10, v0

    move v12, v10

    move v11, v6

    :goto_5e
    if-ge v10, v5, :cond_7f

    .line 243
    aget v13, v3, v10

    .line 244
    if-eqz v6, :cond_67

    if-ne v13, v2, :cond_67

    .line 245
    goto :goto_7c

    .line 247
    :cond_67
    if-eqz v11, :cond_79

    .line 248
    if-le v13, v9, :cond_77

    add-int/lit8 v11, v12, 0x2

    if-gt v11, v7, :cond_77

    .line 249
    add-int/lit8 v11, v12, 0x1

    aput v9, v8, v12

    .line 250
    add-int/lit8 v12, v11, 0x1

    aput v13, v8, v11

    .line 252
    :cond_77
    move v11, v0

    goto :goto_7c

    .line 254
    :cond_79
    nop

    .line 255
    move v11, v4

    move v9, v13

    .line 242
    :goto_7c
    add-int/lit8 v10, v10, 0x1

    goto :goto_5e

    .line 258
    :cond_7f
    if-eqz v11, :cond_8f

    if-ge v9, v1, :cond_8f

    add-int/lit8 v0, v12, 0x2

    if-gt v0, v7, :cond_8f

    .line 259
    add-int/lit8 v0, v12, 0x1

    aput v9, v8, v12

    .line 260
    add-int/lit8 v12, v0, 0x1

    aput v1, v8, v0

    .line 262
    :cond_8f
    if-nez v12, :cond_96

    .line 263
    invoke-static {p0}, Lebx/Speech;->quoteSpans(Ljava/lang/String;)[I

    move-result-object p0

    return-object p0

    .line 265
    :cond_96
    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    return-object p0

    .line 235
    :cond_9b
    :goto_9b
    invoke-static {p0}, Lebx/Speech;->quoteSpans(Ljava/lang/String;)[I

    move-result-object p0

    return-object p0

    .line 219
    :cond_a0
    :goto_a0
    new-array p0, v0, [I

    return-object p0
.end method

.method private static firstSpeechRole([I)I
    .registers 6

    .line 124
    const/4 v0, 0x0

    if-nez p0, :cond_4

    .line 125
    return v0

    .line 127
    :cond_4
    array-length v1, p0

    move v2, v0

    :goto_6
    if-ge v2, v1, :cond_14

    aget v3, p0, v2

    .line 128
    const/4 v4, 0x1

    if-lt v3, v4, :cond_11

    const/4 v4, 0x4

    if-gt v3, v4, :cond_11

    .line 129
    return v3

    .line 127
    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 132
    :cond_14
    return v0
.end method

.method private static guessNameGender(Ljava/lang/String;)I
    .registers 4

    .line 565
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 566
    const-string v1, " \u043d\u0438\u043a\u0438\u0442\u0430 \u0438\u043b\u044c\u044f \u0456\u043b\u043b\u044f \u0434\u0430\u043d\u0438\u043b\u0430 \u0434\u0430\u043d\u0438\u043b\u043e \u0441\u0430\u0448\u0430 \u0436\u0435\u043d\u044f \u0432\u0430\u043d\u044f \u043a\u043e\u043b\u044f \u043f\u0435\u0442\u044f \u043c\u0438\u0448\u0430 \u043c\u0456\u0448\u0430 \u0434\u0438\u043c\u0430 \u0434\u0456\u043c\u0430 \u0444\u043e\u043c\u0430 \u0445\u043e\u043c\u0430 \u043a\u0443\u0437\u044c\u043c\u0430 \u043b\u0443\u043a\u0430 \u0441\u0430\u0432\u0432\u0430 \u0441\u0430\u0432\u0430 \u0433\u0440\u0438\u0448\u0430 \u043b\u0451\u0448\u0430 \u043b\u0435\u0448\u0430 \u043b\u0451\u043d\u044f \u043b\u0435\u043d\u044f \u0441\u0435\u0440\u0451\u0436\u0430 \u0441\u0435\u0440\u0435\u0436\u0430 \u0432\u043e\u043b\u043e\u0434\u044f \u043a\u043e\u0441\u0442\u044f \u0442\u043e\u043b\u044f \u0432\u0456\u0442\u044f \u0432\u0438\u0442\u044f \u0441\u043b\u0430\u0432\u0430 \u043f\u0430\u0448\u0430 \u0441\u0435\u043d\u044f \u0441\u0442\u0451\u043f\u0430 \u0441\u0442\u0435\u043f\u0430 \u0432\u0430\u0441\u044f \u0433\u0435\u043d\u0430 \u0433\u043e\u0448\u0430 \u0436\u043e\u0440\u0430 \u044e\u0440\u0430 \u0431\u043e\u0440\u044f \u0442\u0438\u043c\u0430 \u0434\u0438\u043c\u043a\u0430 \u0432\u0430\u043d\u044c\u043a\u0430 \u043f\u0435\u0442\u044c\u043a\u0430 \u043a\u043e\u043b\u044c\u043a\u0430 \u043c\u0438\u0448\u043a\u0430 \u0441\u0430\u0448\u043a\u0430 "

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_21

    .line 567
    return v2

    .line 569
    :cond_21
    const-string v1, " \u043b\u044e\u0431\u043e\u0432\u044c \u043b\u044e\u0431\u043e\u0432 \u043d\u0438\u043d\u0435\u043b\u044c \u043d\u0456\u043d\u0435\u043b\u044c \u0430\u0434\u0435\u043b\u044c \u0440\u0430\u0448\u0435\u043b\u044c \u043c\u0438\u0448\u0435\u043b\u044c \u043c\u0456\u0448\u0435\u043b\u044c \u044d\u0441\u0442\u0435\u0440 \u0435\u0441\u0442\u0435\u0440 \u0440\u0443\u0444\u044c \u044e\u0434\u0438\u0444\u044c \u0433\u0440\u0435\u0439\u0441 \u0434\u0436\u0435\u0439\u043d \u043a\u0435\u0439\u0442 \u043a\u043b\u044d\u0440 \u043a\u043b\u0435\u0440 \u044d\u043b\u0438\u0441 \u0435\u043b\u0456\u0441 \u044d\u043b\u0435\u043d \u0435\u043b\u0435\u043d \u043c\u0435\u0440\u0438 \u043c\u044d\u0440\u0438 \u043c\u0435\u0440\u0456 \u043b\u044e\u0441\u0438 \u043b\u044e\u0441\u0456 \u0431\u0435\u0442\u0442\u0438 \u0431\u0435\u0442\u0442\u0456 \u043d\u0435\u043b\u043b\u0438 \u043d\u0435\u043b\u043b\u0456 \u0441\u0430\u043b\u043b\u0438 \u0441\u0430\u043b\u043b\u0456 "

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2b

    .line 570
    return v1

    .line 572
    :cond_2b
    const-string v0, "\u0430"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_50

    const-string v0, "\u044f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_50

    .line 575
    :cond_3c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    .line 576
    const-string v0, "\u0431\u0432\u0433\u0434\u0436\u0437\u0439\u043a\u043b\u043c\u043d\u043f\u0440\u0441\u0442\u0444\u0445\u0446\u0447\u0448\u0449"

    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-ltz p0, :cond_4e

    .line 577
    return v2

    .line 579
    :cond_4e
    const/4 p0, 0x0

    return p0

    .line 573
    :cond_50
    :goto_50
    return v1
.end method

.method private static hasSpeechVerb(Ljava/lang/String;)Z
    .registers 5

    .line 365
    invoke-static {p0}, Lebx/Speech;->tokenize(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 366
    const/4 v0, 0x0

    move v1, v0

    :goto_6
    array-length v2, p0

    if-ge v1, v2, :cond_1c

    .line 367
    aget-object v2, p0, v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/Speech;->verbGender(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_19

    .line 368
    const/4 p0, 0x1

    return p0

    .line 366
    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 371
    :cond_1c
    return v0
.end method

.method private static isCapitalizedName(Ljava/lang/String;)Z
    .registers 7

    .line 542
    const/4 v0, 0x0

    if-eqz p0, :cond_61

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_b

    goto :goto_61

    .line 545
    :cond_b
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v1

    if-nez v1, :cond_16

    .line 546
    return v0

    .line 548
    :cond_16
    nop

    .line 549
    const/4 v1, 0x1

    move v3, v0

    move v2, v1

    :goto_1a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_39

    .line 550
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 551
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-nez v5, :cond_2f

    const/16 v5, 0x2d

    if-eq v4, v5, :cond_2f

    .line 552
    return v0

    .line 554
    :cond_2f
    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v4

    if-eqz v4, :cond_36

    .line 555
    move v3, v1

    .line 549
    :cond_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    .line 558
    :cond_39
    if-nez v3, :cond_3c

    .line 559
    return v0

    .line 561
    :cond_3c
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, " \u043e\u043d \u043e\u043d\u0430 \u043e\u043d\u043e \u043e\u043d\u0438 \u043c\u044b \u0432\u044b \u044f \u0442\u044b \u0432\u0456\u043d \u0432\u043e\u043d\u0430 \u0432\u043e\u043d\u043e \u0432\u043e\u043d\u0438 \u043c\u0438 \u0432\u0438 \u0442\u0438 \u044d\u0442\u043e \u0446\u0435 \u044d\u0442\u043e\u0442 \u044d\u0442\u0430 \u044d\u0442\u0438 \u0442\u043e\u0442 \u0442\u0430 \u0442\u0435 \u0442\u0430\u043c \u0442\u0443\u0442 \u0437\u0434\u0435\u0441\u044c \u0433\u0434\u0435 \u043a\u043e\u0433\u0434\u0430 \u0435\u0441\u043b\u0438 \u0447\u0442\u043e \u043a\u0430\u043a \u043d\u043e \u0438\u043b\u0438 \u0434\u043b\u044f \u043f\u0440\u0438 \u0431\u0435\u0437 \u043d\u0430\u0434 \u043f\u043e\u0434 \u043f\u0440\u043e \u0447\u0435\u0440\u0435\u0437 \u043f\u043e\u0441\u043b\u0435 \u043f\u0435\u0440\u0435\u0434 \u043c\u0435\u0436\u0434\u0443 \u0447\u0442\u043e\u0431\u044b \u0447\u0442\u043e\u0431 \u043a\u043e\u0442\u043e\u0440\u044b\u0439 \u043a\u043e\u0442\u043e\u0440\u0430\u044f \u043a\u043e\u0442\u043e\u0440\u044b\u0435 \u0441\u0430\u043c \u0441\u0430\u043c\u0430 \u0441\u0430\u043c\u0438 \u0432\u0435\u0441\u044c \u0432\u0441\u044f \u0432\u0441\u0435 \u043c\u043e\u0439 \u043c\u043e\u044f \u043c\u043e\u0451 \u043d\u0430\u0448 \u043d\u0430\u0448\u0430 \u0432\u0430\u0448 \u0432\u0430\u0448\u0430 \u0435\u0433\u043e \u0435\u0451 \u0438\u0445 \u0441\u0432\u043e\u0439 \u0441\u0432\u043e\u044f \u0433\u043b\u0430\u0432\u0430 \u0447\u0430\u0441\u0442\u044c \u043a\u043d\u0438\u0433\u0430 \u0440\u0430\u0441\u0441\u043a\u0430\u0437 \u043e\u043f\u043e\u0432\u0456\u0434\u0430\u043d\u043d\u044f \u0440\u043e\u0437\u0434\u0456\u043b \u0447\u0430\u0441\u0442\u0438\u043d\u0430 \u043f\u0440\u043e\u043b\u043e\u0433 \u044d\u043f\u0438\u043b\u043e\u0433 \u0435\u043f\u0456\u043b\u043e\u0433 \u0456\u043d\u0442\u0435\u0440\u043b\u044e\u0434\u0456\u044f \u0438\u043d\u0442\u0435\u0440\u043b\u044e\u0434\u0438\u044f \u0444\u0438\u043d\u0430\u043b \u0444\u0456\u043d\u0430\u043b \u043a\u043e\u043d\u0435\u0446 \u043a\u0456\u043d\u0435\u0446\u044c \u0443\u0442\u0440\u043e \u0434\u0435\u043d\u044c \u0432\u0435\u0447\u0435\u0440 \u043d\u043e\u0447\u044c \u0432\u0435\u0441\u043d\u0430 \u043b\u0435\u0442\u043e \u043e\u0441\u0435\u043d\u044c \u0437\u0438\u043c\u0430 \u0431\u043e\u0433 \u0431\u043e\u0436\u0435 \u0433\u043e\u0441\u043f\u043e\u0434\u0438 \u0447\u0435\u0440\u0442 \u0447\u043e\u0440\u0442 \u0434\u0430 \u043d\u0435\u0442 \u0442\u0430\u043a \u043d\u0456 \u0430\u0445 \u043e\u0445 \u044d\u0439 \u0433\u0435\u0439 \u043d\u0443 \u0432\u043e\u0442 \u043e\u0441\u044c \u043b\u0430\u0434\u043d\u043e \u0434\u043e\u0431\u0440\u0435 \u0441\u043f\u0430\u0441\u0438\u0431\u043e \u0434\u044f\u043a\u0443\u044e \u043f\u043e\u0436\u0430\u043b\u0443\u0439\u0441\u0442\u0430 \u0431\u0443\u0434\u044c \u043f\u0440\u043e\u0448\u0443 \u043f\u0440\u0438\u0432\u0435\u0442 \u043f\u0440\u0438\u0432\u0456\u0442 \u0437\u0434\u0440\u0430\u0432\u0441\u0442\u0432\u0443\u0439 \u0437\u0434\u0440\u0430\u0441\u0442\u0443\u0439 \u043f\u043e\u043a\u0430 \u0431\u0443\u0432\u0430\u0439 \u043f\u0440\u043e\u0449\u0430\u0439 \u0445\u043e\u0440\u043e\u0448\u043e \u0433\u0430\u0440\u0430\u0437\u0434 \u043a\u043e\u043d\u0435\u0447\u043d\u043e \u0437\u0432\u0456\u0441\u043d\u043e \u043f\u0440\u0430\u0432\u0434\u0430 \u0442\u043e\u0447\u043d\u043e \u0432\u0435\u0440\u043d\u043e \u0432\u0456\u0440\u043d\u043e \u043d\u0435\u0443\u0436\u0435\u043b\u0438 \u043d\u0435\u0432\u0436\u0435 \u0440\u0430\u0437\u0432\u0435 \u0445\u0456\u0431\u0430 \u043c\u043e\u0436\u0435\u0442 \u043c\u043e\u0436\u0435 \u0442\u0438\u0445\u043e \u0441\u0442\u043e\u043f \u0441\u0442\u043e\u0439 \u0441\u0442\u0456\u0439 \u043f\u043e\u0433\u043e\u0434\u0438 \u0437\u0430\u0447\u0435\u043a\u0430\u0439 \u0441\u043b\u0443\u0448\u0430\u0439 \u0441\u043b\u0443\u0445\u0430\u0439 \u0441\u043c\u043e\u0442\u0440\u0438 \u0434\u0438\u0432\u0438\u0441\u044c \u0440\u0430\u0434\u0438\u043e \u0440\u0430\u0434\u0456\u043e \u0441\u0442\u0430\u043d\u0446\u0438\u044f \u0441\u0442\u0430\u043d\u0446\u0456\u044f \u043f\u043e\u0436\u0430\u0440 \u043f\u043e\u0436\u0430\u043b\u0443\u0439\u0441\u0442\u0430 "

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    .line 543
    :cond_61
    :goto_61
    return v0
.end method

.method private static isDash(C)Z
    .registers 2

    .line 484
    const/16 v0, 0x2014

    if-eq p0, v0, :cond_13

    const/16 v0, 0x2013

    if-eq p0, v0, :cond_13

    const/16 v0, 0x2015

    if-eq p0, v0, :cond_13

    const/16 v0, 0x2d

    if-ne p0, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 p0, 0x1

    :goto_14
    return p0
.end method

.method private static isDialogueDash(Ljava/lang/String;I)Z
    .registers 10

    .line 501
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 502
    invoke-static {v0}, Lebx/Speech;->isDash(C)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_c

    .line 503
    return v2

    .line 505
    :cond_c
    const/16 v1, 0xa

    if-lez p1, :cond_17

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_18

    :cond_17
    move v3, v1

    .line 506
    :goto_18
    add-int/lit8 v4, p1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_24

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 507
    :cond_24
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_31

    .line 508
    return v2

    .line 510
    :cond_31
    const/4 v5, 0x1

    if-eqz p1, :cond_43

    invoke-static {v3}, Lebx/Speech;->isGap(C)Z

    move-result v6

    if-nez v6, :cond_43

    invoke-static {v3}, Lebx/Speech;->isPunct(C)Z

    move-result v6

    if-eqz v6, :cond_41

    goto :goto_43

    :cond_41
    move v6, v2

    goto :goto_44

    :cond_43
    :goto_43
    move v6, v5

    .line 511
    :goto_44
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_5f

    invoke-static {v1}, Lebx/Speech;->isGap(C)Z

    move-result v7

    if-nez v7, :cond_5f

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v7

    if-nez v7, :cond_5f

    invoke-static {v1}, Lebx/Speech;->isPunct(C)Z

    move-result v7

    if-eqz v7, :cond_5d

    goto :goto_5f

    :cond_5d
    move v7, v2

    goto :goto_60

    :cond_5f
    :goto_5f
    move v7, v5

    .line 512
    :goto_60
    if-eqz v6, :cond_8c

    if-nez v7, :cond_65

    goto :goto_8c

    .line 515
    :cond_65
    const/16 v6, 0x2d

    if-ne v0, v6, :cond_8b

    .line 516
    if-eqz p1, :cond_74

    invoke-static {v3}, Lebx/Speech;->isGap(C)Z

    move-result p1

    if-eqz p1, :cond_72

    goto :goto_74

    :cond_72
    move p1, v2

    goto :goto_75

    :cond_74
    :goto_74
    move p1, v5

    .line 517
    :goto_75
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v4, p0, :cond_84

    invoke-static {v1}, Lebx/Speech;->isGap(C)Z

    move-result p0

    if-eqz p0, :cond_82

    goto :goto_84

    :cond_82
    move p0, v2

    goto :goto_85

    :cond_84
    :goto_84
    move p0, v5

    .line 518
    :goto_85
    if-eqz p1, :cond_8a

    if-eqz p0, :cond_8a

    move v2, v5

    :cond_8a
    return v2

    .line 520
    :cond_8b
    return v5

    .line 513
    :cond_8c
    :goto_8c
    return v2
.end method

.method private static isGap(C)Z
    .registers 2

    .line 488
    const/16 v0, 0x20

    if-le p0, v0, :cond_37

    const/16 v0, 0xa0

    if-eq p0, v0, :cond_37

    const/16 v0, 0x2007

    if-eq p0, v0, :cond_37

    const/16 v0, 0x202f

    if-eq p0, v0, :cond_37

    const/16 v0, 0x2009

    if-eq p0, v0, :cond_37

    const/16 v0, 0x200a

    if-eq p0, v0, :cond_37

    const/16 v0, 0x2002

    if-eq p0, v0, :cond_37

    const/16 v0, 0x2003

    if-eq p0, v0, :cond_37

    const/16 v0, 0x2008

    if-eq p0, v0, :cond_37

    const v0, 0xfeff

    if-eq p0, v0, :cond_37

    const/16 v0, 0x2060

    if-eq p0, v0, :cond_37

    const/16 v0, 0xad

    if-ne p0, v0, :cond_32

    goto :goto_37

    .line 492
    :cond_32
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result p0

    return p0

    .line 490
    :cond_37
    :goto_37
    const/4 p0, 0x1

    return p0
.end method

.method private static isOpenQuote(C)Z
    .registers 2

    .line 524
    const/16 v0, 0xab

    if-eq p0, v0, :cond_13

    const/16 v0, 0x201c

    if-eq p0, v0, :cond_13

    const/16 v0, 0x201e

    if-eq p0, v0, :cond_13

    const/16 v0, 0x22

    if-ne p0, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 p0, 0x1

    :goto_14
    return p0
.end method

.method private static isPunct(C)Z
    .registers 2

    .line 496
    const/16 v0, 0x2e

    if-eq p0, v0, :cond_3b

    const/16 v0, 0x21

    if-eq p0, v0, :cond_3b

    const/16 v0, 0x3f

    if-eq p0, v0, :cond_3b

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_3b

    const/16 v0, 0x3b

    if-eq p0, v0, :cond_3b

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_3b

    const/16 v0, 0x2026

    if-eq p0, v0, :cond_3b

    const/16 v0, 0xbb

    if-eq p0, v0, :cond_3b

    const/16 v0, 0xab

    if-eq p0, v0, :cond_3b

    const/16 v0, 0x22

    if-eq p0, v0, :cond_3b

    const/16 v0, 0x201d

    if-eq p0, v0, :cond_3b

    const/16 v0, 0x201c

    if-eq p0, v0, :cond_3b

    const/16 v0, 0x29

    if-eq p0, v0, :cond_3b

    const/16 v0, 0x85

    if-ne p0, v0, :cond_39

    goto :goto_3b

    :cond_39
    const/4 p0, 0x0

    goto :goto_3c

    :cond_3b
    :goto_3b
    const/4 p0, 0x1

    :goto_3c
    return p0
.end method

.method private static isSceneBreak(Ljava/lang/String;)Z
    .registers 7

    .line 452
    const/4 v0, 0x0

    if-nez p0, :cond_4

    .line 453
    return v0

    .line 455
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 456
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 457
    return v0

    .line 459
    :cond_f
    nop

    .line 460
    nop

    .line 461
    move v1, v0

    move v2, v1

    move v3, v2

    :goto_14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_46

    .line 462
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 463
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-eqz v5, :cond_27

    .line 464
    add-int/lit8 v2, v2, 0x1

    goto :goto_43

    .line 465
    :cond_27
    const/16 v5, 0x2a

    if-eq v4, v5, :cond_41

    const/16 v5, 0x23

    if-eq v4, v5, :cond_41

    const/16 v5, 0x7e

    if-eq v4, v5, :cond_41

    const/16 v5, 0x2022

    if-eq v4, v5, :cond_41

    const/16 v5, 0x2042

    if-eq v4, v5, :cond_41

    invoke-static {v4}, Lebx/Speech;->isDash(C)Z

    move-result v4

    if-eqz v4, :cond_43

    .line 466
    :cond_41
    add-int/lit8 v3, v3, 0x1

    .line 461
    :cond_43
    :goto_43
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    .line 469
    :cond_46
    const/4 v1, 0x1

    if-nez v2, :cond_4d

    const/4 v2, 0x2

    if-lt v3, v2, :cond_4d

    .line 470
    return v1

    .line 472
    :cond_4d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x3c

    if-gt v2, v3, :cond_ac

    .line 473
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 474
    const-string v2, "\u0433\u043b\u0430\u0432\u0430 "

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_ab

    const-string v2, "\u0440\u043e\u0437\u0434\u0456\u043b "

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_ab

    const-string v2, "chapter "

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_ab

    .line 475
    const-string v2, "\u0440\u0430\u0441\u0441\u043a\u0430\u0437 "

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_ab

    const-string v2, "\u043e\u043f\u043e\u0432\u0456\u0434\u0430\u043d\u043d\u044f "

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_ab

    const-string v2, "\u0447\u0430\u0441\u0442\u044c "

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_ab

    .line 476
    const-string v2, "\u0447\u0430\u0441\u0442\u0438\u043d\u0430 "

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_ab

    const-string v2, "\u043f\u0440\u043e\u043b\u043e\u0433"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ab

    const-string v2, "\u044d\u043f\u0438\u043b\u043e\u0433"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ab

    const-string v2, "\u0435\u043f\u0456\u043b\u043e\u0433"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ac

    .line 477
    :cond_ab
    return v1

    .line 480
    :cond_ac
    return v0
.end method

.method private static isStoryHeading(Ljava/lang/String;)Z
    .registers 5

    .line 417
    const/4 v0, 0x0

    if-nez p0, :cond_4

    .line 418
    return v0

    .line 420
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 421
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_b7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x46

    if-le v1, v2, :cond_19

    goto/16 :goto_b7

    .line 424
    :cond_19
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lebx/Speech;->isDash(C)Z

    move-result v1

    if-nez v1, :cond_b6

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lebx/Speech;->isOpenQuote(C)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto/16 :goto_b6

    .line 427
    :cond_2f
    move v1, v0

    :goto_30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_5b

    .line 428
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 429
    const/16 v3, 0x2e

    if-eq v2, v3, :cond_5a

    const/16 v3, 0x21

    if-eq v2, v3, :cond_5a

    const/16 v3, 0x3f

    if-eq v2, v3, :cond_5a

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_5a

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_5a

    const/16 v3, 0x3a

    if-eq v2, v3, :cond_5a

    const/16 v3, 0x2026

    if-ne v2, v3, :cond_57

    goto :goto_5a

    .line 427
    :cond_57
    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    .line 430
    :cond_5a
    :goto_5a
    return v0

    .line 433
    :cond_5b
    invoke-static {p0}, Lebx/Speech;->tokenize(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 434
    array-length v1, p0

    if-eqz v1, :cond_b5

    array-length v1, p0

    const/4 v2, 0x6

    if-le v1, v2, :cond_67

    goto :goto_b5

    .line 437
    :cond_67
    array-length v1, p0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_75

    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x4

    if-ge v1, v3, :cond_75

    .line 438
    return v0

    .line 440
    :cond_75
    move v1, v0

    :goto_76
    array-length v3, p0

    if-ge v1, v3, :cond_89

    .line 441
    aget-object v3, p0, v1

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-nez v3, :cond_86

    .line 442
    return v0

    .line 440
    :cond_86
    add-int/lit8 v1, v1, 0x1

    goto :goto_76

    .line 445
    :cond_89
    array-length v1, p0

    if-ne v1, v2, :cond_b4

    aget-object p0, p0, v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, " \u043e\u043d \u043e\u043d\u0430 \u043e\u043d\u043e \u043e\u043d\u0438 \u043c\u044b \u0432\u044b \u044f \u0442\u044b \u0432\u0456\u043d \u0432\u043e\u043d\u0430 \u0432\u043e\u043d\u043e \u0432\u043e\u043d\u0438 \u043c\u0438 \u0432\u0438 \u0442\u0438 \u044d\u0442\u043e \u0446\u0435 \u044d\u0442\u043e\u0442 \u044d\u0442\u0430 \u044d\u0442\u0438 \u0442\u043e\u0442 \u0442\u0430 \u0442\u0435 \u0442\u0430\u043c \u0442\u0443\u0442 \u0437\u0434\u0435\u0441\u044c \u0433\u0434\u0435 \u043a\u043e\u0433\u0434\u0430 \u0435\u0441\u043b\u0438 \u0447\u0442\u043e \u043a\u0430\u043a \u043d\u043e \u0438\u043b\u0438 \u0434\u043b\u044f \u043f\u0440\u0438 \u0431\u0435\u0437 \u043d\u0430\u0434 \u043f\u043e\u0434 \u043f\u0440\u043e \u0447\u0435\u0440\u0435\u0437 \u043f\u043e\u0441\u043b\u0435 \u043f\u0435\u0440\u0435\u0434 \u043c\u0435\u0436\u0434\u0443 \u0447\u0442\u043e\u0431\u044b \u0447\u0442\u043e\u0431 \u043a\u043e\u0442\u043e\u0440\u044b\u0439 \u043a\u043e\u0442\u043e\u0440\u0430\u044f \u043a\u043e\u0442\u043e\u0440\u044b\u0435 \u0441\u0430\u043c \u0441\u0430\u043c\u0430 \u0441\u0430\u043c\u0438 \u0432\u0435\u0441\u044c \u0432\u0441\u044f \u0432\u0441\u0435 \u043c\u043e\u0439 \u043c\u043e\u044f \u043c\u043e\u0451 \u043d\u0430\u0448 \u043d\u0430\u0448\u0430 \u0432\u0430\u0448 \u0432\u0430\u0448\u0430 \u0435\u0433\u043e \u0435\u0451 \u0438\u0445 \u0441\u0432\u043e\u0439 \u0441\u0432\u043e\u044f \u0433\u043b\u0430\u0432\u0430 \u0447\u0430\u0441\u0442\u044c \u043a\u043d\u0438\u0433\u0430 \u0440\u0430\u0441\u0441\u043a\u0430\u0437 \u043e\u043f\u043e\u0432\u0456\u0434\u0430\u043d\u043d\u044f \u0440\u043e\u0437\u0434\u0456\u043b \u0447\u0430\u0441\u0442\u0438\u043d\u0430 \u043f\u0440\u043e\u043b\u043e\u0433 \u044d\u043f\u0438\u043b\u043e\u0433 \u0435\u043f\u0456\u043b\u043e\u0433 \u0456\u043d\u0442\u0435\u0440\u043b\u044e\u0434\u0456\u044f \u0438\u043d\u0442\u0435\u0440\u043b\u044e\u0434\u0438\u044f \u0444\u0438\u043d\u0430\u043b \u0444\u0456\u043d\u0430\u043b \u043a\u043e\u043d\u0435\u0446 \u043a\u0456\u043d\u0435\u0446\u044c \u0443\u0442\u0440\u043e \u0434\u0435\u043d\u044c \u0432\u0435\u0447\u0435\u0440 \u043d\u043e\u0447\u044c \u0432\u0435\u0441\u043d\u0430 \u043b\u0435\u0442\u043e \u043e\u0441\u0435\u043d\u044c \u0437\u0438\u043c\u0430 \u0431\u043e\u0433 \u0431\u043e\u0436\u0435 \u0433\u043e\u0441\u043f\u043e\u0434\u0438 \u0447\u0435\u0440\u0442 \u0447\u043e\u0440\u0442 \u0434\u0430 \u043d\u0435\u0442 \u0442\u0430\u043a \u043d\u0456 \u0430\u0445 \u043e\u0445 \u044d\u0439 \u0433\u0435\u0439 \u043d\u0443 \u0432\u043e\u0442 \u043e\u0441\u044c \u043b\u0430\u0434\u043d\u043e \u0434\u043e\u0431\u0440\u0435 \u0441\u043f\u0430\u0441\u0438\u0431\u043e \u0434\u044f\u043a\u0443\u044e \u043f\u043e\u0436\u0430\u043b\u0443\u0439\u0441\u0442\u0430 \u0431\u0443\u0434\u044c \u043f\u0440\u043e\u0448\u0443 \u043f\u0440\u0438\u0432\u0435\u0442 \u043f\u0440\u0438\u0432\u0456\u0442 \u0437\u0434\u0440\u0430\u0432\u0441\u0442\u0432\u0443\u0439 \u0437\u0434\u0440\u0430\u0441\u0442\u0443\u0439 \u043f\u043e\u043a\u0430 \u0431\u0443\u0432\u0430\u0439 \u043f\u0440\u043e\u0449\u0430\u0439 \u0445\u043e\u0440\u043e\u0448\u043e \u0433\u0430\u0440\u0430\u0437\u0434 \u043a\u043e\u043d\u0435\u0447\u043d\u043e \u0437\u0432\u0456\u0441\u043d\u043e \u043f\u0440\u0430\u0432\u0434\u0430 \u0442\u043e\u0447\u043d\u043e \u0432\u0435\u0440\u043d\u043e \u0432\u0456\u0440\u043d\u043e \u043d\u0435\u0443\u0436\u0435\u043b\u0438 \u043d\u0435\u0432\u0436\u0435 \u0440\u0430\u0437\u0432\u0435 \u0445\u0456\u0431\u0430 \u043c\u043e\u0436\u0435\u0442 \u043c\u043e\u0436\u0435 \u0442\u0438\u0445\u043e \u0441\u0442\u043e\u043f \u0441\u0442\u043e\u0439 \u0441\u0442\u0456\u0439 \u043f\u043e\u0433\u043e\u0434\u0438 \u0437\u0430\u0447\u0435\u043a\u0430\u0439 \u0441\u043b\u0443\u0448\u0430\u0439 \u0441\u043b\u0443\u0445\u0430\u0439 \u0441\u043c\u043e\u0442\u0440\u0438 \u0434\u0438\u0432\u0438\u0441\u044c \u0440\u0430\u0434\u0438\u043e \u0440\u0430\u0434\u0456\u043e \u0441\u0442\u0430\u043d\u0446\u0438\u044f \u0441\u0442\u0430\u043d\u0446\u0456\u044f \u043f\u043e\u0436\u0430\u0440 \u043f\u043e\u0436\u0430\u043b\u0443\u0439\u0441\u0442\u0430 "

    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_b4

    .line 446
    return v0

    .line 448
    :cond_b4
    return v2

    .line 435
    :cond_b5
    :goto_b5
    return v0

    .line 425
    :cond_b6
    :goto_b6
    return v0

    .line 422
    :cond_b7
    :goto_b7
    return v0
.end method

.method private static nameNear([Ljava/lang/String;I)Ljava/lang/String;
    .registers 5

    .line 356
    add-int/lit8 v0, p1, -0x3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_7
    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v2, p1, 0x3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v0, v1, :cond_28

    .line 357
    if-eq v0, p1, :cond_25

    aget-object v1, p0, v0

    invoke-static {v1}, Lebx/Speech;->isCapitalizedName(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    .line 358
    aget-object p0, p0, v0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 356
    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 361
    :cond_28
    const/4 p0, 0x0

    return-object p0
.end method

.method private static nearVerb([Ljava/lang/String;I)Z
    .registers 7

    .line 347
    add-int/lit8 v0, p1, -0x3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_7
    array-length v2, p0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    add-int/lit8 v4, p1, 0x3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v0, v2, :cond_26

    .line 348
    if-eq v0, p1, :cond_23

    aget-object v2, p0, v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/Speech;->verbGender(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_23

    .line 349
    return v3

    .line 347
    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 352
    :cond_26
    return v1
.end method

.method private observeNarration(Ljava/lang/String;)V
    .registers 7

    .line 375
    invoke-static {p1}, Lebx/Speech;->tokenize(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 376
    const/4 v0, 0x0

    move v1, v0

    :goto_6
    array-length v2, p1

    if-ge v1, v2, :cond_48

    .line 377
    aget-object v2, p1, v1

    invoke-static {v2}, Lebx/Speech;->isCapitalizedName(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 378
    goto :goto_45

    .line 380
    :cond_12
    nop

    .line 381
    add-int/lit8 v2, v1, 0x1

    array-length v3, p1

    if-ge v2, v3, :cond_25

    .line 382
    aget-object v2, p1, v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/Speech;->verbGender(Ljava/lang/String;)I

    move-result v2

    goto :goto_26

    .line 381
    :cond_25
    move v2, v0

    .line 384
    :goto_26
    if-nez v2, :cond_38

    if-lez v1, :cond_38

    .line 385
    add-int/lit8 v2, v1, -0x1

    aget-object v2, p1, v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/Speech;->verbGender(Ljava/lang/String;)I

    move-result v2

    .line 387
    :cond_38
    if-eqz v2, :cond_45

    .line 388
    aget-object v3, p1, v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, v2}, Lebx/Speech;->assignCharacter(Ljava/lang/String;I)I

    .line 376
    :cond_45
    :goto_45
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 391
    :cond_48
    return-void
.end method

.method private otherVoice(I)I
    .registers 6

    .line 181
    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_20

    if-ne p1, v0, :cond_8

    goto :goto_20

    .line 187
    :cond_8
    iget-boolean v0, p0, Lebx/Speech;->man1Used:Z

    if-nez v0, :cond_19

    iget v0, p0, Lebx/Speech;->namedMales:I

    if-gtz v0, :cond_19

    iget v0, p0, Lebx/Speech;->lastMale:I

    if-eqz v0, :cond_15

    goto :goto_19

    .line 190
    :cond_15
    if-ne p1, v1, :cond_18

    const/4 v1, 0x4

    :cond_18
    return v1

    .line 188
    :cond_19
    :goto_19
    iget p1, p0, Lebx/Speech;->lastMale:I

    if-eqz p1, :cond_1f

    iget v2, p0, Lebx/Speech;->lastMale:I

    :cond_1f
    return v2

    .line 182
    :cond_20
    :goto_20
    iget-boolean v3, p0, Lebx/Speech;->woman1Used:Z

    if-nez v3, :cond_32

    iget v3, p0, Lebx/Speech;->namedFemales:I

    if-gtz v3, :cond_32

    iget v3, p0, Lebx/Speech;->lastFemale:I

    if-eqz v3, :cond_2d

    goto :goto_32

    .line 185
    :cond_2d
    if-ne p1, v2, :cond_30

    goto :goto_31

    :cond_30
    move v0, v2

    :goto_31
    return v0

    .line 183
    :cond_32
    :goto_32
    iget p1, p0, Lebx/Speech;->lastFemale:I

    if-eqz p1, :cond_38

    iget v1, p0, Lebx/Speech;->lastFemale:I

    :cond_38
    return v1
.end method

.method private paint(Ljava/lang/String;[I)[B
    .registers 13

    .line 68
    const/4 v0, 0x0

    if-nez p1, :cond_5

    move v1, v0

    goto :goto_9

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    .line 69
    :goto_9
    new-array v2, v1, [B

    .line 70
    if-nez v1, :cond_e

    .line 71
    return-object v2

    .line 73
    :cond_e
    invoke-static {p1}, Lebx/Speech;->isSceneBreak(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a9

    invoke-static {p1}, Lebx/Speech;->isStoryHeading(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto/16 :goto_a9

    .line 77
    :cond_1c
    invoke-static {p1}, Lebx/Speech;->findDialogueSpans(Ljava/lang/String;)[I

    move-result-object v1

    .line 78
    array-length v3, v1

    const/4 v4, 0x1

    if-nez v3, :cond_4a

    .line 79
    invoke-direct {p0, p1}, Lebx/Speech;->observeNarration(Ljava/lang/String;)V

    .line 80
    invoke-static {p2}, Lebx/Speech;->firstSpeechRole([I)I

    move-result p2

    .line 81
    if-eqz p2, :cond_3b

    invoke-static {p1}, Lebx/Speech;->bareSpeech(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3b

    .line 82
    int-to-byte p1, p2

    invoke-static {v2, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 83
    invoke-direct {p0, p2}, Lebx/Speech;->recordSpeaker(I)V

    .line 84
    return-object v2

    .line 86
    :cond_3b
    iget p1, p0, Lebx/Speech;->quiet:I

    add-int/2addr p1, v4

    iput p1, p0, Lebx/Speech;->quiet:I

    .line 87
    iget p1, p0, Lebx/Speech;->quiet:I

    const/4 p2, 0x6

    if-le p1, p2, :cond_49

    .line 88
    iput v0, p0, Lebx/Speech;->lastSpeaker:I

    .line 89
    iput v0, p0, Lebx/Speech;->prevSpeaker:I

    .line 91
    :cond_49
    return-object v2

    .line 94
    :cond_4a
    array-length v3, v1

    div-int/lit8 v3, v3, 0x2

    .line 95
    nop

    .line 96
    move v5, v0

    :goto_4f
    if-ge v0, v3, :cond_a8

    .line 97
    mul-int/lit8 v6, v0, 0x2

    aget v7, v1, v6

    .line 98
    add-int/2addr v6, v4

    aget v6, v1, v6

    .line 99
    invoke-static {p1, v1, v0, v3}, Lebx/Speech;->authorAfter(Ljava/lang/String;[III)Ljava/lang/String;

    move-result-object v8

    .line 100
    invoke-direct {p0, v8}, Lebx/Speech;->detectSpeakerFromRemarks(Ljava/lang/String;)I

    move-result v9

    .line 102
    if-eqz v9, :cond_64

    .line 103
    move v5, v9

    goto :goto_9b

    .line 104
    :cond_64
    if-lez v0, :cond_6f

    if-eqz v5, :cond_6f

    invoke-static {v8}, Lebx/Speech;->hasSpeechVerb(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6f

    .line 105
    goto :goto_9b

    .line 106
    :cond_6f
    if-eqz p2, :cond_83

    array-length v5, p2

    if-le v5, v4, :cond_83

    array-length v5, p2

    if-ge v0, v5, :cond_83

    aget v5, p2, v0

    if-lt v5, v4, :cond_83

    aget v5, p2, v0

    const/4 v8, 0x4

    if-gt v5, v8, :cond_83

    .line 107
    aget v5, p2, v0

    goto :goto_9b

    .line 108
    :cond_83
    iget v5, p0, Lebx/Speech;->lastSpeaker:I

    if-nez v5, :cond_97

    iget v5, p0, Lebx/Speech;->quiet:I

    if-lez v5, :cond_97

    .line 109
    invoke-static {p2}, Lebx/Speech;->firstSpeechRole([I)I

    move-result v5

    .line 110
    if-eqz v5, :cond_92

    goto :goto_96

    :cond_92
    invoke-direct {p0}, Lebx/Speech;->protagonist()I

    move-result v5

    .line 111
    :goto_96
    goto :goto_9b

    .line 112
    :cond_97
    invoke-direct {p0}, Lebx/Speech;->pickTurnSpeaker()I

    move-result v5

    .line 114
    :goto_9b
    if-ge v7, v6, :cond_a1

    .line 115
    int-to-byte v8, v5

    invoke-static {v2, v7, v6, v8}, Ljava/util/Arrays;->fill([BIIB)V

    .line 117
    :cond_a1
    invoke-direct {p0, v5}, Lebx/Speech;->recordSpeaker(I)V

    .line 118
    nop

    .line 96
    add-int/lit8 v0, v0, 0x1

    goto :goto_4f

    .line 120
    :cond_a8
    return-object v2

    .line 74
    :cond_a9
    :goto_a9
    invoke-virtual {p0}, Lebx/Speech;->resetStory()V

    .line 75
    return-object v2
.end method

.method private pickTurnSpeaker()I
    .registers 3

    .line 174
    iget v0, p0, Lebx/Speech;->quiet:I

    if-nez v0, :cond_15

    iget v0, p0, Lebx/Speech;->lastSpeaker:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_15

    iget v0, p0, Lebx/Speech;->lastSpeaker:I

    const/4 v1, 0x4

    if-gt v0, v1, :cond_15

    .line 175
    iget v0, p0, Lebx/Speech;->lastSpeaker:I

    invoke-direct {p0, v0}, Lebx/Speech;->otherVoice(I)I

    move-result v0

    return v0

    .line 177
    :cond_15
    invoke-direct {p0}, Lebx/Speech;->protagonist()I

    move-result v0

    return v0
.end method

.method private protagonist()I
    .registers 3

    .line 164
    iget-boolean v0, p0, Lebx/Speech;->man1Used:Z

    const/4 v1, 0x1

    if-nez v0, :cond_16

    iget v0, p0, Lebx/Speech;->namedMales:I

    if-lez v0, :cond_a

    goto :goto_16

    .line 167
    :cond_a
    iget-boolean v0, p0, Lebx/Speech;->woman1Used:Z

    if-nez v0, :cond_14

    iget v0, p0, Lebx/Speech;->namedFemales:I

    if-lez v0, :cond_13

    goto :goto_14

    .line 170
    :cond_13
    return v1

    .line 168
    :cond_14
    :goto_14
    const/4 v0, 0x3

    return v0

    .line 165
    :cond_16
    :goto_16
    return v1
.end method

.method private static quoteSpans(Ljava/lang/String;)[I
    .registers 11

    .line 269
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 270
    const/16 v1, 0x20

    new-array v2, v1, [I

    .line 271
    nop

    .line 272
    const/4 v3, 0x0

    move v4, v3

    .line 273
    :goto_b
    if-ge v3, v0, :cond_56

    add-int/lit8 v5, v4, 0x2

    if-gt v5, v1, :cond_56

    .line 274
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 275
    invoke-static {v5}, Lebx/Speech;->isOpenQuote(C)Z

    move-result v6

    if-eqz v6, :cond_53

    .line 276
    const/16 v6, 0xab

    const/16 v7, 0x22

    const/16 v8, 0x201d

    if-ne v5, v6, :cond_26

    const/16 v5, 0xbb

    goto :goto_32

    :cond_26
    const/16 v6, 0x201c

    if-eq v5, v6, :cond_31

    const/16 v6, 0x201e

    if-ne v5, v6, :cond_2f

    goto :goto_31

    :cond_2f
    move v5, v7

    goto :goto_32

    :cond_31
    :goto_31
    move v5, v8

    .line 277
    :goto_32
    add-int/lit8 v6, v3, 0x1

    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    .line 278
    if-gez v9, :cond_40

    if-ne v5, v8, :cond_40

    .line 279
    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    .line 281
    :cond_40
    if-le v9, v6, :cond_53

    sub-int v5, v9, v3

    const/4 v6, 0x4

    if-le v5, v6, :cond_53

    .line 282
    add-int/lit8 v5, v4, 0x1

    aput v3, v2, v4

    .line 283
    add-int/lit8 v4, v5, 0x1

    add-int/lit8 v3, v9, 0x1

    aput v3, v2, v5

    .line 284
    nop

    .line 285
    goto :goto_b

    .line 288
    :cond_53
    add-int/lit8 v3, v3, 0x1

    .line 289
    goto :goto_b

    .line 290
    :cond_56
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    return-object p0
.end method

.method private recordSpeaker(I)V
    .registers 5

    .line 194
    const/4 v0, 0x1

    if-lt p1, v0, :cond_31

    const/4 v1, 0x4

    if-le p1, v1, :cond_7

    goto :goto_31

    .line 197
    :cond_7
    iget v2, p0, Lebx/Speech;->lastSpeaker:I

    if-eq p1, v2, :cond_15

    .line 198
    iget v2, p0, Lebx/Speech;->lastSpeaker:I

    if-eqz v2, :cond_13

    .line 199
    iget v2, p0, Lebx/Speech;->lastSpeaker:I

    iput v2, p0, Lebx/Speech;->prevSpeaker:I

    .line 201
    :cond_13
    iput p1, p0, Lebx/Speech;->lastSpeaker:I

    .line 203
    :cond_15
    if-eq p1, v0, :cond_27

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1b

    goto :goto_27

    .line 208
    :cond_1b
    const/4 v2, 0x3

    if-eq p1, v2, :cond_20

    if-ne p1, v1, :cond_2d

    .line 209
    :cond_20
    iput p1, p0, Lebx/Speech;->lastFemale:I

    .line 210
    if-ne p1, v2, :cond_2d

    .line 211
    iput-boolean v0, p0, Lebx/Speech;->woman1Used:Z

    goto :goto_2d

    .line 204
    :cond_27
    :goto_27
    iput p1, p0, Lebx/Speech;->lastMale:I

    .line 205
    if-ne p1, v0, :cond_2d

    .line 206
    iput-boolean v0, p0, Lebx/Speech;->man1Used:Z

    .line 214
    :cond_2d
    :goto_2d
    const/4 p1, 0x0

    iput p1, p0, Lebx/Speech;->quiet:I

    .line 215
    return-void

    .line 195
    :cond_31
    :goto_31
    return-void
.end method

.method private static tokenize(Ljava/lang/String;)[Ljava/lang/String;
    .registers 7

    .line 583
    const/4 v0, 0x0

    if-eqz p0, :cond_5f

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5f

    .line 586
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 587
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 588
    move v3, v0

    :goto_15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_45

    .line 589
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 590
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-nez v5, :cond_3f

    const/16 v5, 0x27

    if-eq v4, v5, :cond_3f

    const/16 v5, 0x2019

    if-ne v4, v5, :cond_2e

    goto :goto_3f

    .line 592
    :cond_2e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_42

    .line 593
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_42

    .line 591
    :cond_3f
    :goto_3f
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 588
    :cond_42
    :goto_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    .line 597
    :cond_45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_52

    .line 598
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    :cond_52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    .line 584
    :cond_5f
    :goto_5f
    new-array p0, v0, [Ljava/lang/String;

    return-object p0
.end method

.method private static verbGender(Ljava/lang/String;)I
    .registers 4

    .line 528
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9

    .line 529
    return v2

    .line 531
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 532
    const-string v0, " \u0441\u043a\u0430\u0437\u0430\u043b\u0430 \u043e\u0442\u0432\u0435\u0442\u0438\u043b\u0430 \u0441\u043f\u0440\u043e\u0441\u0438\u043b\u0430 \u043f\u0440\u043e\u0448\u0435\u043f\u0442\u0430\u043b\u0430 \u043a\u0440\u0438\u043a\u043d\u0443\u043b\u0430 \u0432\u043e\u0441\u043a\u043b\u0438\u043a\u043d\u0443\u043b\u0430 \u043f\u0440\u043e\u0438\u0437\u043d\u0435\u0441\u043b\u0430 \u043f\u0440\u043e\u0431\u043e\u0440\u043c\u043e\u0442\u0430\u043b\u0430 \u0443\u0441\u043c\u0435\u0445\u043d\u0443\u043b\u0430\u0441\u044c \u0437\u0430\u0441\u043c\u0435\u044f\u043b\u0430\u0441\u044c \u0432\u0437\u0434\u043e\u0445\u043d\u0443\u043b\u0430 \u0434\u043e\u0431\u0430\u0432\u0438\u043b\u0430 \u0437\u0430\u043c\u0435\u0442\u0438\u043b\u0430 \u043f\u043e\u044f\u0441\u043d\u0438\u043b\u0430 \u0432\u043e\u0437\u0440\u0430\u0437\u0438\u043b\u0430 \u043a\u0438\u0432\u043d\u0443\u043b\u0430 \u043f\u0440\u043e\u0433\u043e\u0432\u043e\u0440\u0438\u043b\u0430 \u043f\u0440\u043e\u0431\u0443\u0440\u0447\u0430\u043b\u0430 \u0431\u0443\u0440\u043a\u043d\u0443\u043b\u0430 \u0431\u0440\u043e\u0441\u0438\u043b\u0430 \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u043b\u0430 \u043f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u043b\u0430 \u043d\u0430\u0447\u0430\u043b\u0430 \u043e\u0442\u043e\u0437\u0432\u0430\u043b\u0430\u0441\u044c \u0432\u044b\u0434\u043e\u0445\u043d\u0443\u043b\u0430 \u0440\u044f\u0432\u043a\u043d\u0443\u043b\u0430 \u043f\u0440\u043e\u0448\u0438\u043f\u0435\u043b\u0430 \u0441\u043e\u0433\u043b\u0430\u0441\u0438\u043b\u0430\u0441\u044c \u043f\u0435\u0440\u0435\u0431\u0438\u043b\u0430 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u043b\u0430 \u0445\u043c\u044b\u043a\u043d\u0443\u043b\u0430 \u0444\u044b\u0440\u043a\u043d\u0443\u043b\u0430 \u043e\u0441\u0432\u0435\u0434\u043e\u043c\u0438\u043b\u0430\u0441\u044c \u043f\u043e\u0438\u043d\u0442\u0435\u0440\u0435\u0441\u043e\u0432\u0430\u043b\u0430\u0441\u044c \u043f\u0440\u0438\u0431\u0430\u0432\u0438\u043b\u0430 \u043f\u0440\u043e\u0442\u044f\u043d\u0443\u043b\u0430 \u043f\u0440\u043e\u0446\u0435\u0434\u0438\u043b\u0430 \u043c\u043e\u043b\u0432\u0438\u043b\u0430 \u0434\u0443\u043c\u0430\u043b\u0430 \u043f\u043e\u0434\u0443\u043c\u0430\u043b\u0430 \u0441\u043a\u0430\u0437\u0430\u043b\u0430 \u0432\u0456\u0434\u043f\u043e\u0432\u0456\u043b\u0430 \u0437\u0430\u043f\u0438\u0442\u0430\u043b\u0430 \u0441\u043f\u0438\u0442\u0430\u043b\u0430 \u043f\u0440\u043e\u0448\u0435\u043f\u043e\u0442\u0456\u043b\u0430 \u0432\u0438\u0433\u0443\u043a\u043d\u0443\u043b\u0430 \u043f\u0440\u043e\u043c\u043e\u0432\u0438\u043b\u0430 \u0434\u043e\u0434\u0430\u043b\u0430 \u0437\u0430\u0443\u0432\u0430\u0436\u0438\u043b\u0430 \u043f\u043e\u044f\u0441\u043d\u0438\u043b\u0430 \u0437\u0430\u043f\u0435\u0440\u0435\u0447\u0438\u043b\u0430 \u0443\u0441\u043c\u0456\u0445\u043d\u0443\u043b\u0430\u0441\u044c \u0437\u0430\u0441\u043c\u0456\u044f\u043b\u0430\u0441\u044c \u0437\u0456\u0442\u0445\u043d\u0443\u043b\u0430 \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u043b\u0430 \u043f\u0440\u043e\u0434\u043e\u0432\u0436\u0438\u043b\u0430 "

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 533
    const/4 p0, 0x2

    return p0

    .line 535
    :cond_2a
    const-string v0, " \u0441\u043a\u0430\u0437\u0430\u043b \u043e\u0442\u0432\u0435\u0442\u0438\u043b \u0441\u043f\u0440\u043e\u0441\u0438\u043b \u043f\u0440\u043e\u0448\u0435\u043f\u0442\u0430\u043b \u043a\u0440\u0438\u043a\u043d\u0443\u043b \u0432\u043e\u0441\u043a\u043b\u0438\u043a\u043d\u0443\u043b \u043f\u0440\u043e\u0438\u0437\u043d\u0451\u0441 \u043f\u0440\u043e\u0438\u0437\u043d\u0435\u0441 \u043f\u0440\u043e\u0431\u043e\u0440\u043c\u043e\u0442\u0430\u043b \u0443\u0441\u043c\u0435\u0445\u043d\u0443\u043b\u0441\u044f \u0437\u0430\u0441\u043c\u0435\u044f\u043b\u0441\u044f \u0432\u0437\u0434\u043e\u0445\u043d\u0443\u043b \u0434\u043e\u0431\u0430\u0432\u0438\u043b \u0437\u0430\u043c\u0435\u0442\u0438\u043b \u043f\u043e\u044f\u0441\u043d\u0438\u043b \u0432\u043e\u0437\u0440\u0430\u0437\u0438\u043b \u043a\u0438\u0432\u043d\u0443\u043b \u043f\u0440\u043e\u0433\u043e\u0432\u043e\u0440\u0438\u043b \u043f\u0440\u043e\u0431\u0443\u0440\u0447\u0430\u043b \u0431\u0443\u0440\u043a\u043d\u0443\u043b \u0431\u0440\u043e\u0441\u0438\u043b \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u043b \u043f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u043b \u043d\u0430\u0447\u0430\u043b \u043e\u0442\u043e\u0437\u0432\u0430\u043b\u0441\u044f \u0432\u044b\u0434\u043e\u0445\u043d\u0443\u043b \u0440\u044f\u0432\u043a\u043d\u0443\u043b \u043f\u0440\u043e\u0448\u0438\u043f\u0435\u043b \u0441\u043e\u0433\u043b\u0430\u0441\u0438\u043b\u0441\u044f \u043f\u0435\u0440\u0435\u0431\u0438\u043b \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0434\u0438\u043b \u0445\u043c\u044b\u043a\u043d\u0443\u043b \u0444\u044b\u0440\u043a\u043d\u0443\u043b \u043e\u0441\u0432\u0435\u0434\u043e\u043c\u0438\u043b\u0441\u044f \u043f\u043e\u0438\u043d\u0442\u0435\u0440\u0435\u0441\u043e\u0432\u0430\u043b\u0441\u044f \u043f\u0440\u0438\u0431\u0430\u0432\u0438\u043b \u043f\u0440\u043e\u0442\u044f\u043d\u0443\u043b \u043f\u0440\u043e\u0446\u0435\u0434\u0438\u043b \u043c\u043e\u043b\u0432\u0438\u043b \u0432\u043e\u0440\u0447\u0430\u043b \u0434\u0443\u043c\u0430\u043b \u043f\u043e\u0434\u0443\u043c\u0430\u043b \u0441\u043a\u0430\u0437\u0430\u043b\u0432 \u0432\u0456\u0434\u043f\u043e\u0432\u0456\u0432 \u0437\u0430\u043f\u0438\u0442\u0430\u0432 \u0441\u043f\u0438\u0442\u0430\u0432 \u043f\u0440\u043e\u0448\u0435\u043f\u043e\u0442\u0456\u0432 \u0432\u0438\u0433\u0443\u043a\u043d\u0443\u0432 \u043f\u0440\u043e\u043c\u043e\u0432\u0438\u0432 \u0434\u043e\u0434\u0430\u0432 \u0437\u0430\u0443\u0432\u0430\u0436\u0438\u0432 \u043f\u043e\u044f\u0441\u043d\u0438\u0432 \u0437\u0430\u043f\u0435\u0440\u0435\u0447\u0438\u0432 \u0443\u0441\u043c\u0456\u0445\u043d\u0443\u0432\u0441\u044f \u0437\u0430\u0441\u043c\u0456\u044f\u0432\u0441\u044f \u0437\u0456\u0442\u0445\u043d\u0443\u0432 \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u0432 \u043f\u0440\u043e\u0434\u043e\u0432\u0436\u0438\u0432 "

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_34

    .line 536
    const/4 p0, 0x1

    return p0

    .line 538
    :cond_34
    return v2
.end method


# virtual methods
.method public applyLlmRoles(Ljava/lang/String;[I)[B
    .registers 3

    .line 60
    invoke-direct {p0, p1, p2}, Lebx/Speech;->paint(Ljava/lang/String;[I)[B

    move-result-object p1

    return-object p1
.end method

.method public of(Ljava/lang/String;)[B
    .registers 3

    .line 64
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lebx/Speech;->paint(Ljava/lang/String;[I)[B

    move-result-object p1

    return-object p1
.end method

.method public resetStory()V
    .registers 2

    .line 47
    const/4 v0, 0x0

    iput v0, p0, Lebx/Speech;->lastSpeaker:I

    .line 48
    iput v0, p0, Lebx/Speech;->prevSpeaker:I

    .line 49
    iput v0, p0, Lebx/Speech;->lastMale:I

    .line 50
    iput v0, p0, Lebx/Speech;->lastFemale:I

    .line 51
    iput v0, p0, Lebx/Speech;->quiet:I

    .line 52
    iput-boolean v0, p0, Lebx/Speech;->man1Used:Z

    .line 53
    iput-boolean v0, p0, Lebx/Speech;->woman1Used:Z

    .line 54
    iput v0, p0, Lebx/Speech;->namedMales:I

    .line 55
    iput v0, p0, Lebx/Speech;->namedFemales:I

    .line 56
    iget-object v0, p0, Lebx/Speech;->castMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 57
    return-void
.end method
