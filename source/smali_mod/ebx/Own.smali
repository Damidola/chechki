.class public final Lebx/Own;
.super Ljava/lang/Object;
.source "Own.java"


# static fields
.field private static final KEYS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 36

    .line 10
    const-string v34, "role_pitch2_woman_en"

    const-string v35, "role_pitch2_woman2_en"

    const-string v1, "roles"

    const-string v2, "voice"

    const-string v3, "voice_ru"

    const-string v4, "voice_uk"

    const-string v5, "voice_en"

    const-string v6, "role_author_ru"

    const-string v7, "role_man_ru"

    const-string v8, "role_man2_ru"

    const-string v9, "role_woman_ru"

    const-string v10, "role_woman2_ru"

    const-string v11, "role_author_uk"

    const-string v12, "role_man_uk"

    const-string v13, "role_man2_uk"

    const-string v14, "role_woman_uk"

    const-string v15, "role_woman2_uk"

    const-string v16, "role_author_en"

    const-string v17, "role_man_en"

    const-string v18, "role_man2_en"

    const-string v19, "role_woman_en"

    const-string v20, "role_woman2_en"

    const-string v21, "role_pitch2_author_ru"

    const-string v22, "role_pitch2_man_ru"

    const-string v23, "role_pitch2_man2_ru"

    const-string v24, "role_pitch2_woman_ru"

    const-string v25, "role_pitch2_woman2_ru"

    const-string v26, "role_pitch2_author_uk"

    const-string v27, "role_pitch2_man_uk"

    const-string v28, "role_pitch2_man2_uk"

    const-string v29, "role_pitch2_woman_uk"

    const-string v30, "role_pitch2_woman2_uk"

    const-string v31, "role_pitch2_author_en"

    const-string v32, "role_pitch2_man_en"

    const-string v33, "role_pitch2_man2_en"

    filled-new-array/range {v1 .. v35}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lebx/Own;->KEYS:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    return-void
.end method

.method public static book()Ljava/lang/String;
    .registers 3

    .line 24
    sget v0, Lebx/Voice;->state:I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move-object v0, v1

    goto :goto_b

    :cond_7
    invoke-static {}, Lebx/Voice;->reads()Ljava/lang/String;

    move-result-object v0

    .line 25
    :goto_b
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    .line 26
    return-object v0

    .line 28
    :cond_14
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    .line 29
    if-nez v0, :cond_1d

    move-object v0, v1

    goto :goto_21

    :cond_1d
    invoke-interface {v0}, Lebx/Bridge;->reading()Ljava/lang/String;

    move-result-object v0

    .line 30
    :goto_21
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_2b

    .line 33
    :cond_2a
    return-object v0

    .line 31
    :cond_2b
    :goto_2b
    return-object v1
.end method

.method public static get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 54
    invoke-static {p0, p1}, Lebx/Own;->of(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 55
    if-eqz p1, :cond_2d

    .line 56
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 57
    const/4 p0, 0x0

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 58
    if-eqz p1, :cond_23

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_23

    const-string p2, "null"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_22

    goto :goto_23

    :cond_22
    move-object p0, p1

    :cond_23
    :goto_23
    return-object p0

    .line 60
    :cond_24
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0, p2}, Lebx/Own;->usual(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 62
    :cond_2d
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0, p2}, Lebx/Own;->usual(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static of(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 5

    .line 38
    const/4 v0, 0x0

    if-nez p1, :cond_5

    .line 39
    move-object p0, v0

    goto :goto_20

    .line 41
    :cond_5
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "own "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 43
    :goto_20
    if-nez p0, :cond_23

    .line 44
    return-object v0

    .line 47
    :cond_23
    :try_start_23
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_28} :catch_29

    return-object p1

    .line 48
    :catch_29
    move-exception p0

    .line 49
    return-object v0
.end method

.method public static varargs set(Landroid/content/Context;[Ljava/lang/String;)V
    .registers 11

    .line 76
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 77
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 78
    invoke-static {}, Lebx/Own;->book()Ljava/lang/String;

    move-result-object v2

    .line 79
    const/4 v3, 0x0

    if-nez v2, :cond_42

    .line 80
    move p0, v3

    :goto_10
    array-length v0, p1

    if-ge p0, v0, :cond_3e

    .line 81
    aget-object v0, p1, p0

    const-string v2, "roles"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 82
    add-int/lit8 v0, p0, 0x1

    aget-object v0, p1, v0

    if-eqz v0, :cond_25

    const/4 v0, 0x1

    goto :goto_26

    :cond_25
    move v0, v3

    :goto_26
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_3b

    .line 84
    :cond_2a
    add-int/lit8 v0, p0, 0x1

    aget-object v0, p1, v0

    .line 85
    if-nez v0, :cond_36

    .line 86
    aget-object v0, p1, p0

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_3b

    .line 88
    :cond_36
    aget-object v2, p1, p0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 80
    :goto_3b
    add-int/lit8 p0, p0, 0x2

    goto :goto_10

    .line 92
    :cond_3e
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 93
    return-void

    .line 96
    :cond_42
    :try_start_42
    invoke-static {p0, v2}, Lebx/Own;->of(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 97
    if-nez p0, :cond_61

    .line 98
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 99
    sget-object v4, Lebx/Own;->KEYS:[Ljava/lang/String;

    array-length v5, v4

    move v6, v3

    :goto_51
    if-ge v6, v5, :cond_61

    aget-object v7, v4, v6

    .line 100
    invoke-static {v0, v7}, Lebx/Own;->usual(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 101
    if-eqz v8, :cond_5e

    .line 102
    invoke-virtual {p0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    :cond_5e
    add-int/lit8 v6, v6, 0x1

    goto :goto_51

    .line 106
    :cond_61
    nop

    :goto_62
    array-length v0, p1

    if-ge v3, v0, :cond_79

    .line 107
    add-int/lit8 v0, v3, 0x1

    aget-object v0, p1, v0

    .line 108
    if-nez v0, :cond_71

    .line 109
    aget-object v0, p1, v3

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_76

    .line 111
    :cond_71
    aget-object v4, p1, v3

    invoke-virtual {p0, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    :goto_76
    add-int/lit8 v3, v3, 0x2

    goto :goto_62

    .line 114
    :cond_79
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "own "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_97
    .catch Lorg/json/JSONException; {:try_start_42 .. :try_end_97} :catch_98

    .line 117
    goto :goto_a0

    .line 115
    :catch_98
    move-exception p0

    .line 116
    const-string p1, "Ebx"

    const-string v0, "own"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    :goto_a0
    return-void
.end method

.method private static usual(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 66
    const-string v0, "roles"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    .line 67
    const/4 p1, 0x0

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_13

    .line 68
    const-string p0, "1"

    return-object p0

    .line 70
    :cond_13
    return-object v2

    .line 72
    :cond_14
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
