.class final Lebx/Voices;
.super Ljava/lang/Object;
.source "Voices.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Voices$One;
    }
.end annotation


# static fields
.field static final ALL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lebx/Voices$One;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lebx/Voices;->ALL:Ljava/util/List;

    .line 33
    const-string v0, "uk"

    const-string v1, "en"

    const-string v2, "ru"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 34
    const-string v8, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439 \u043c\u0443\u0436\u0441\u043a\u043e\u0439"

    const-string v9, "Russian male"

    const-string v3, "pokka"

    const-string v4, "ru"

    const-string v5, "ru"

    const/4 v6, 0x1

    const-string v7, "\u0420\u043e\u0441\u0456\u0439\u0441\u044c\u043a\u0438\u0439 \u0447\u043e\u043b\u043e\u0432\u0456\u0447\u0438\u0439"

    invoke-static/range {v3 .. v9}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 35
    const-string v15, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439 \u0436\u0435\u043d\u0441\u043a\u0438\u0439"

    const-string v16, "Russian female"

    const-string v10, "pokka"

    const-string v11, "ru-f"

    const-string v12, "ru"

    const/4 v13, 0x0

    const-string v14, "\u0420\u043e\u0441\u0456\u0439\u0441\u044c\u043a\u0438\u0439 \u0436\u0456\u043d\u043e\u0447\u0438\u0439"

    invoke-static/range {v10 .. v16}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 36
    const-string v5, "\u0410\u043b\u0435\u043a\u0441\u0435\u0439"

    const-string v6, "Aleksei"

    const-string v0, "pokka"

    const-string v1, "ru-m2"

    const-string v2, "ru"

    const/4 v3, 0x1

    const-string v4, "\u041e\u043b\u0435\u043a\u0441\u0456\u0439"

    invoke-static/range {v0 .. v6}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 37
    const-string v12, "\u041c\u0438\u0445\u0430\u0438\u043b"

    const-string v13, "Mikhail"

    const-string v7, "pokka"

    const-string v8, "ru-m3"

    const-string v9, "ru"

    const/4 v10, 0x1

    const-string v11, "\u041c\u0438\u0445\u0430\u0439\u043b\u043e"

    invoke-static/range {v7 .. v13}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 38
    const-string v5, "\u041f\u0430\u0432\u0435\u043b"

    const-string v6, "Pavel"

    const-string v0, "pokka"

    const-string v1, "ru-m4"

    const-string v2, "ru"

    const-string v4, "\u041f\u0430\u0432\u043b\u043e"

    invoke-static/range {v0 .. v6}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 39
    const-string v12, "\u0421\u0435\u0440\u0433\u0435\u0439"

    const-string v13, "Sergei"

    const-string v7, "pokka"

    const-string v8, "ru-m5"

    const-string v9, "ru"

    const-string v11, "\u0421\u0435\u0440\u0433\u0456\u0439"

    invoke-static/range {v7 .. v13}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 40
    const-string v5, "\u0410\u043d\u0434\u0440\u0435\u0439"

    const-string v6, "Andrei"

    const-string v0, "pokka"

    const-string v1, "ru-m6"

    const-string v2, "ru"

    const-string v4, "\u0410\u043d\u0434\u0440\u0456\u0439"

    invoke-static/range {v0 .. v6}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 41
    const-string v12, "\u0418\u043b\u044c\u044f"

    const-string v13, "Ilya"

    const-string v7, "pokka"

    const-string v8, "ru-m7"

    const-string v9, "ru"

    const-string v11, "\u0406\u043b\u043b\u044f"

    invoke-static/range {v7 .. v13}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 42
    const-string v5, "\u0413\u0440\u0438\u0433\u043e\u0440\u0438\u0439"

    const-string v6, "Grigory"

    const-string v0, "pokka"

    const-string v1, "ru-m8"

    const-string v2, "ru"

    const-string v4, "\u0413\u0440\u0438\u0433\u043e\u0440\u0456\u0439"

    invoke-static/range {v0 .. v6}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 43
    const-string v12, "\u0410\u043d\u043d\u0430"

    const-string v13, "Anna"

    const-string v7, "pokka"

    const-string v8, "ru-f2"

    const-string v9, "ru"

    const/4 v10, 0x0

    const-string v11, "\u0410\u043d\u043d\u0430"

    invoke-static/range {v7 .. v13}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 44
    const-string v5, "\u041c\u0430\u0440\u0438\u044f"

    const-string v6, "Maria"

    const-string v0, "pokka"

    const-string v1, "ru-f3"

    const-string v2, "ru"

    const/4 v3, 0x0

    const-string v4, "\u041c\u0430\u0440\u0456\u044f"

    invoke-static/range {v0 .. v6}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 45
    const-string v12, "\u0415\u043b\u0435\u043d\u0430"

    const-string v13, "Elena"

    const-string v7, "pokka"

    const-string v8, "ru-f4"

    const-string v9, "ru"

    const-string v11, "\u041e\u043b\u0435\u043d\u0430"

    invoke-static/range {v7 .. v13}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 46
    const-string v5, "\u041e\u043b\u044c\u0433\u0430"

    const-string v6, "Olga"

    const-string v0, "pokka"

    const-string v1, "ru-f5"

    const-string v2, "ru"

    const-string v4, "\u041e\u043b\u044c\u0433\u0430"

    invoke-static/range {v0 .. v6}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 47
    const-string v12, "\u0412\u0435\u0440\u0430"

    const-string v13, "Vera"

    const-string v7, "pokka"

    const-string v8, "ru-f6"

    const-string v9, "ru"

    const-string v11, "\u0412\u0456\u0440\u0430"

    invoke-static/range {v7 .. v13}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 48
    const-string v5, "\u0421\u043e\u0444\u0438\u044f"

    const-string v6, "Sofia"

    const-string v0, "pokka"

    const-string v1, "ru-f7"

    const-string v2, "ru"

    const-string v4, "\u0421\u043e\u0444\u0456\u044f"

    invoke-static/range {v0 .. v6}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 49
    const-string v12, "\u0414\u0430\u0440\u044c\u044f"

    const-string v13, "Daria"

    const-string v7, "pokka"

    const-string v8, "ru-f8"

    const-string v9, "ru"

    const-string v11, "\u0414\u0430\u0440\u0438\u043d\u0430"

    invoke-static/range {v7 .. v13}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 50
    const-string v5, "\u0412\u0430\u0446\u043b\u0430\u0432, \u0447\u0435\u0448\u0441\u043a\u0438\u0439 \u0433\u043e\u043b\u043e\u0441"

    const-string v6, "Vaclav, a Czech voice"

    const-string v0, "pokka"

    const-string v1, "cs-m"

    const-string v2, "ru"

    const/4 v3, 0x1

    const-string v4, "\u0412\u0430\u0446\u043b\u0430\u0432, \u0447\u0435\u0441\u044c\u043a\u0438\u0439 \u0433\u043e\u043b\u043e\u0441"

    invoke-static/range {v0 .. v6}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 51
    const-string v12, "\u041a\u0430\u0437\u0438\u043c\u0438\u0440, \u043f\u043e\u043b\u044c\u0441\u043a\u0438\u0439 \u0433\u043e\u043b\u043e\u0441"

    const-string v13, "Kazimir, a Polish voice"

    const-string v7, "pokka"

    const-string v8, "pl-m"

    const-string v9, "ru"

    const/4 v10, 0x1

    const-string v11, "\u041a\u0430\u0437\u0438\u043c\u0438\u0440, \u043f\u043e\u043b\u044c\u0441\u044c\u043a\u0438\u0439 \u0433\u043e\u043b\u043e\u0441"

    invoke-static/range {v7 .. v13}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 52
    const-string v5, "\u042f\u0434\u0432\u0438\u0433\u0430, \u043f\u043e\u043b\u044c\u0441\u043a\u0438\u0439 \u0433\u043e\u043b\u043e\u0441"

    const-string v6, "Jadwiga, a Polish voice"

    const-string v0, "pokka"

    const-string v1, "pl-f"

    const-string v2, "ru"

    const/4 v3, 0x0

    const-string v4, "\u042f\u0434\u0432\u0456\u0433\u0430, \u043f\u043e\u043b\u044c\u0441\u044c\u043a\u0438\u0439 \u0433\u043e\u043b\u043e\u0441"

    invoke-static/range {v0 .. v6}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 53
    const-string v12, "\u0420\u0430\u0434\u0430, \u0431\u043e\u043b\u0433\u0430\u0440\u0441\u043a\u0438\u0439 \u0433\u043e\u043b\u043e\u0441"

    const-string v13, "Rada, a Bulgarian voice"

    const-string v7, "pokka"

    const-string v8, "bg-f"

    const-string v9, "ru"

    const/4 v10, 0x0

    const-string v11, "\u0420\u0430\u0434\u0430, \u0431\u043e\u043b\u0433\u0430\u0440\u0441\u044c\u043a\u0438\u0439 \u0433\u043e\u043b\u043e\u0441"

    invoke-static/range {v7 .. v13}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 54
    const-string v5, "\u0412\u043b\u0430\u0441\u0442\u0430, \u0447\u0435\u0448\u0441\u043a\u0438\u0439 \u0433\u043e\u043b\u043e\u0441"

    const-string v6, "Vlasta, a Czech voice"

    const-string v0, "pokka"

    const-string v1, "cs"

    const-string v2, "ru"

    const-string v4, "\u0412\u043b\u0430\u0441\u0442\u0430, \u0447\u0435\u0441\u044c\u043a\u0438\u0439 \u0433\u043e\u043b\u043e\u0441"

    invoke-static/range {v0 .. v6}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 55
    const-string v12, "\u0422\u043e\u043c\u0430\u0441, \u043d\u0435\u043c\u0435\u0446\u043a\u0438\u0439 \u0433\u043e\u043b\u043e\u0441"

    const-string v13, "Thomas, a German voice"

    const-string v7, "pokka"

    const-string v8, "de"

    const-string v9, "ru"

    const/4 v10, 0x1

    const-string v11, "\u0422\u043e\u043c\u0430\u0441, \u043d\u0456\u043c\u0435\u0446\u044c\u043a\u0438\u0439 \u0433\u043e\u043b\u043e\u0441"

    invoke-static/range {v7 .. v13}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 56
    const-string v5, "\u0423\u043a\u0440\u0430\u0438\u043d\u0441\u043a\u0438\u0439 \u0436\u0435\u043d\u0441\u043a\u0438\u0439"

    const-string v6, "Ukrainian female"

    const-string v0, "pokka"

    const-string v1, "uk"

    const-string v2, "uk"

    const-string v4, "\u0423\u043a\u0440\u0430\u0457\u043d\u0441\u044c\u043a\u0438\u0439 \u0436\u0456\u043d\u043e\u0447\u0438\u0439"

    invoke-static/range {v0 .. v6}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 57
    const-string v12, "\u041e\u043a\u0441\u0430\u043d\u0430"

    const-string v13, "Oksana"

    const-string v7, "pokka"

    const-string v8, "uk-f2"

    const-string v9, "uk"

    const/4 v10, 0x0

    const-string v11, "\u041e\u043a\u0441\u0430\u043d\u0430"

    invoke-static/range {v7 .. v13}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 58
    const-string v5, "\u0421\u043e\u043b\u043e\u043c\u0438\u044f"

    const-string v6, "Solomiia"

    const-string v0, "pokka"

    const-string v1, "uk-f3"

    const-string v2, "uk"

    const-string v4, "\u0421\u043e\u043b\u043e\u043c\u0456\u044f"

    invoke-static/range {v0 .. v6}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 59
    const-string v12, "\u041e\u0441\u0442\u0430\u043f"

    const-string v13, "Ostap"

    const-string v7, "pokka"

    const-string v8, "uk-m"

    const-string v9, "uk"

    const/4 v10, 0x1

    const-string v11, "\u041e\u0441\u0442\u0430\u043f"

    invoke-static/range {v7 .. v13}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 60
    const-string v5, "\u041d\u0430\u0437\u0430\u0440"

    const-string v6, "Nazar"

    const-string v0, "pokka"

    const-string v1, "uk-m2"

    const-string v2, "uk"

    const/4 v3, 0x1

    const-string v4, "\u041d\u0430\u0437\u0430\u0440"

    invoke-static/range {v0 .. v6}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 61
    const-string v12, "\u0411\u043e\u0433\u0434\u0430\u043d"

    const-string v13, "Bohdan"

    const-string v7, "pokka"

    const-string v8, "uk-m3"

    const-string v9, "uk"

    const-string v11, "\u0411\u043e\u0433\u0434\u0430\u043d"

    invoke-static/range {v7 .. v13}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 62
    const-string v5, "\u0410\u043d\u0433\u043b\u0438\u0439\u0441\u043a\u0438\u0439 \u043c\u0443\u0436\u0441\u043a\u043e\u0439 (\u0421\u0428\u0410)"

    const-string v6, "English male (US)"

    const-string v0, "pokka"

    const-string v1, "en-us-m"

    const-string v2, "en"

    const-string v4, "\u0410\u043d\u0433\u043b\u0456\u0439\u0441\u044c\u043a\u0438\u0439 \u0447\u043e\u043b\u043e\u0432\u0456\u0447\u0438\u0439 (\u0421\u0428\u0410)"

    invoke-static/range {v0 .. v6}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 63
    const-string v12, "\u0410\u043d\u0433\u043b\u0438\u0439\u0441\u043a\u0438\u0439 \u043c\u0443\u0436\u0441\u043a\u043e\u0439 2 (\u0421\u0428\u0410)"

    const-string v13, "English male 2 (US)"

    const-string v7, "pokka"

    const-string v8, "en-us-m2"

    const-string v9, "en"

    const-string v11, "\u0410\u043d\u0433\u043b\u0456\u0439\u0441\u044c\u043a\u0438\u0439 \u0447\u043e\u043b\u043e\u0432\u0456\u0447\u0438\u0439 2 (\u0421\u0428\u0410)"

    invoke-static/range {v7 .. v13}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 64
    const-string v5, "\u0410\u043d\u0433\u043b\u0438\u0439\u0441\u043a\u0438\u0439 \u0436\u0435\u043d\u0441\u043a\u0438\u0439 (\u0421\u0428\u0410)"

    const-string v6, "English female (US)"

    const-string v0, "pokka"

    const-string v1, "en-us-f"

    const-string v2, "en"

    const/4 v3, 0x0

    const-string v4, "\u0410\u043d\u0433\u043b\u0456\u0439\u0441\u044c\u043a\u0438\u0439 \u0436\u0456\u043d\u043e\u0447\u0438\u0439 (\u0421\u0428\u0410)"

    invoke-static/range {v0 .. v6}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 65
    const-string v12, "\u0410\u043d\u0433\u043b\u0438\u0439\u0441\u043a\u0438\u0439 \u0436\u0435\u043d\u0441\u043a\u0438\u0439 2 (\u0421\u0428\u0410)"

    const-string v13, "English female 2 (US)"

    const-string v7, "pokka"

    const-string v8, "en-us-f2"

    const-string v9, "en"

    const/4 v10, 0x0

    const-string v11, "\u0410\u043d\u0433\u043b\u0456\u0439\u0441\u044c\u043a\u0438\u0439 \u0436\u0456\u043d\u043e\u0447\u0438\u0439 2 (\u0421\u0428\u0410)"

    invoke-static/range {v7 .. v13}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 66
    const-string v5, "\u0410\u043d\u0433\u043b\u0438\u0439\u0441\u043a\u0438\u0439 \u043c\u0443\u0436\u0441\u043a\u043e\u0439, \u043c\u044f\u0433\u043a\u0438\u0439"

    const-string v6, "English male, soft"

    const-string v0, "pokka"

    const-string v1, "en-intl-m"

    const-string v2, "en"

    const/4 v3, 0x1

    const-string v4, "\u0410\u043d\u0433\u043b\u0456\u0439\u0441\u044c\u043a\u0438\u0439 \u0447\u043e\u043b\u043e\u0432\u0456\u0447\u0438\u0439, \u043c\u2019\u044f\u043a\u0438\u0439"

    invoke-static/range {v0 .. v6}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 67
    const-string v12, "\u0410\u043d\u0433\u043b\u0438\u0439\u0441\u043a\u0438\u0439 \u0436\u0435\u043d\u0441\u043a\u0438\u0439, \u043c\u044f\u0433\u043a\u0438\u0439"

    const-string v13, "English female, soft"

    const-string v7, "pokka"

    const-string v8, "en-intl-f"

    const-string v9, "en"

    const-string v11, "\u0410\u043d\u0433\u043b\u0456\u0439\u0441\u044c\u043a\u0438\u0439 \u0436\u0456\u043d\u043e\u0447\u0438\u0439, \u043c\u2019\u044f\u043a\u0438\u0439"

    invoke-static/range {v7 .. v13}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 68
    const-string v0, "shtorm_fast"

    const-string v1, "shtorm_slow"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const-string v3, "Female "

    const-string v4, "\u0416\u0435\u043d\u0441\u043a\u0438\u0439 "

    const-string v5, "\u0416\u0456\u043d\u043e\u0447\u0438\u0439 "

    const-string v6, "Male "

    const-string v7, "\u041c\u0443\u0436\u0441\u043a\u043e\u0439 "

    const-string v8, "\u0427\u043e\u043b\u043e\u0432\u0456\u0447\u0438\u0439 "

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ge v2, v10, :cond_2

    aget-object v10, v0, v2

    const/4 v15, 0x1

    :goto_1
    const/4 v14, 0x7

    if-ge v15, v14, :cond_0

    .line 69
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "m"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const-string v13, "ru"

    const/4 v14, 0x1

    move-object v11, v10

    move/from16 v19, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    add-int/lit8 v15, v19, 0x1

    goto :goto_1

    :cond_0
    :goto_2
    if-ge v9, v14, :cond_1

    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "f"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const-string v13, "ru"

    const/4 v6, 0x0

    move-object v11, v10

    const/4 v7, 0x7

    move v14, v6

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    add-int/lit8 v9, v9, 0x1

    const/4 v14, 0x7

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 72
    :cond_2
    const-string v16, "\u0412\u0430\u043d\u044f"

    const-string v17, "Vanya"

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-string v11, "vanya_m"

    const-string v12, "m"

    const-string v15, "\u0412\u0430\u043d\u044f"

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v0

    iput v9, v0, Lebx/Voices$One;->speaker:I

    .line 73
    const-string v16, "\u0416\u0435\u043d\u0441\u043a\u0438\u0439"

    const-string v17, "Female"

    const/4 v14, 0x0

    const-string v11, "vanya_f"

    const-string v12, "f"

    const-string v15, "\u0416\u0456\u043d\u043e\u0447\u0438\u0439"

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v0

    iput v1, v0, Lebx/Voices$One;->speaker:I

    .line 74
    const-string v16, "\u0414\u043c\u0438\u0442\u0440\u0438\u0439"

    const-string v17, "Dmitri"

    const/4 v14, 0x1

    const-string v11, "piper_dmitri"

    const-string v12, "dmitri"

    const-string v13, "ru"

    const-string v15, "\u0414\u043c\u0438\u0442\u0440\u043e"

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 75
    const-string v23, "\u0418\u0440\u0438\u043d\u0430"

    const-string v24, "Irina"

    const/16 v21, 0x0

    const-string v18, "piper_irina"

    const-string v19, "irina"

    const-string v20, "ru"

    const-string v22, "\u0406\u0440\u0438\u043d\u0430"

    invoke-static/range {v18 .. v24}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 76
    const-string v16, "\u041d\u0438\u043a\u0438\u0442\u0430"

    const-string v17, "Mykyta"

    const-string v11, "piper_uk"

    const-string v12, "mykyta"

    const-string v13, "uk"

    const-string v15, "\u041c\u0438\u043a\u0438\u0442\u0430"

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v0

    iput v9, v0, Lebx/Voices$One;->speaker:I

    .line 77
    const-string v16, "\u041b\u0430\u0434\u0430"

    const-string v17, "Lada"

    const/4 v14, 0x0

    const-string v11, "piper_uk"

    const-string v12, "lada"

    const-string v13, "uk"

    const-string v15, "\u041b\u0430\u0434\u0430"

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 78
    const-string v23, "\u0422\u0430\u0442\u044c\u044f\u043d\u0430"

    const-string v24, "Tetiana"

    const-string v18, "piper_uk"

    const-string v19, "tetiana"

    const-string v20, "uk"

    const-string v22, "\u0422\u0435\u0442\u044f\u043d\u0430"

    invoke-static/range {v18 .. v24}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v0

    iput v10, v0, Lebx/Voices$One;->speaker:I

    .line 79
    const-string v16, "\u041d\u0430\u0442\u0430\u0448\u0430"

    const-string v17, "Natasha"

    const-string v11, "piper_natasha"

    const-string v12, "natasha"

    const-string v13, "ru"

    const-string v15, "\u041d\u0430\u0442\u0430\u043b\u044f"

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 80
    const-string v23, "\u0414\u0435\u043d\u0438\u0441"

    const-string v24, "Denis"

    const/16 v21, 0x1

    const-string v18, "piper_denis"

    const-string v19, "denis"

    const-string v20, "ru"

    const-string v22, "\u0414\u0435\u043d\u0438\u0441"

    invoke-static/range {v18 .. v24}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 81
    const-string v16, "\u0420\u0443\u0441\u043b\u0430\u043d"

    const-string v17, "Ruslan"

    const/4 v14, 0x1

    const-string v11, "piper_ruslan"

    const-string v12, "ruslan"

    const-string v13, "ru"

    const-string v15, "\u0420\u0443\u0441\u043b\u0430\u043d"

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 82
    const-string v23, "\u041b\u0430\u0434\u0430 2"

    const-string v24, "Lada 2"

    const/16 v21, 0x0

    const-string v18, "piper_lada"

    const-string v19, "lada2"

    const-string v20, "uk"

    const-string v22, "\u041b\u0430\u0434\u0430 2"

    invoke-static/range {v18 .. v24}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 83
    const-string v16, "\u041d\u0438\u043a\u0438\u0442\u0430 2"

    const-string v17, "Mykyta 2"

    const-string v11, "piper_mykyta"

    const-string v12, "mykyta2"

    const-string v13, "uk"

    const-string v15, "\u041c\u0438\u043a\u0438\u0442\u0430 2"

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 84
    const-string v23, "\u0422\u0430\u0442\u044c\u044f\u043d\u0430 2"

    const-string v24, "Tetiana 2"

    const-string v18, "piper_tetiana"

    const-string v19, "tetiana2"

    const-string v20, "uk"

    const-string v22, "\u0422\u0435\u0442\u044f\u043d\u0430 2"

    invoke-static/range {v18 .. v24}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 85
    const-string v16, "\u041e\u043b\u0435\u043a\u0441\u0430"

    const-string v17, "Oleksa"

    const-string v11, "piper_oleksa"

    const-string v12, "oleksa"

    const-string v13, "uk"

    const-string v15, "\u041e\u043b\u0435\u043a\u0441\u0430"

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 86
    const-string v23, "\u0420\u0430\u0439\u0430\u043d"

    const-string v24, "Ryan"

    const/16 v21, 0x1

    const-string v18, "piper_en_ryan"

    const-string v19, "ryan"

    const-string v20, "en"

    const-string v22, "\u0420\u0430\u044f\u043d"

    invoke-static/range {v18 .. v24}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 87
    const-string v16, "\u0414\u0436\u043e"

    const-string v17, "Joe"

    const-string v11, "piper_en_joe"

    const-string v12, "joe"

    const-string v13, "en"

    const-string v15, "\u0414\u0436\u043e"

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 88
    const-string v23, "\u0413\u043e\u043b\u043e\u0441 HFC, \u043c\u0443\u0436\u0441\u043a\u043e\u0439"

    const-string v24, "HFC male"

    const-string v18, "piper_en_hfc_male"

    const-string v19, "hfc_male"

    const-string v20, "en"

    const-string v22, "\u0413\u043e\u043b\u043e\u0441 HFC, \u0447\u043e\u043b\u043e\u0432\u0456\u0447\u0438\u0439"

    invoke-static/range {v18 .. v24}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 89
    const-string v16, "\u0410\u043b\u0430\u043d, \u0431\u0440\u0438\u0442\u0430\u043d\u0441\u043a\u0438\u0439"

    const-string v17, "Alan, British"

    const-string v11, "piper_en_alan"

    const-string v12, "alan"

    const-string v13, "en"

    const-string v15, "\u0410\u043b\u0430\u043d, \u0431\u0440\u0438\u0442\u0430\u043d\u0441\u044c\u043a\u0438\u0439"

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 90
    const-string v23, "\u0421\u0435\u0432\u0435\u0440\u043d\u0430\u044f \u0410\u043d\u0433\u043b\u0438\u044f"

    const-string v24, "Northern English"

    const-string v18, "piper_en_north"

    const-string v19, "north"

    const-string v20, "en"

    const-string v22, "\u041f\u0456\u0432\u043d\u0456\u0447\u043d\u0430 \u0410\u043d\u0433\u043b\u0456\u044f"

    invoke-static/range {v18 .. v24}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 91
    const-string v16, "\u041b\u0435\u0441\u0441\u0430\u043a"

    const-string v17, "Lessac"

    const/4 v14, 0x0

    const-string v11, "piper_en_lessac"

    const-string v12, "lessac"

    const-string v13, "en"

    const-string v15, "\u041b\u0435\u0441\u0441\u0430\u043a"

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 92
    const-string v23, "\u042d\u043c\u0438"

    const-string v24, "Amy"

    const/16 v21, 0x0

    const-string v18, "piper_en_amy"

    const-string v19, "amy"

    const-string v20, "en"

    const-string v22, "\u0415\u043c\u0456"

    invoke-static/range {v18 .. v24}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 93
    const-string v16, "\u041b\u0438\u043d\u0434\u0430"

    const-string v17, "Linda"

    const-string v11, "piper_en_ljspeech"

    const-string v12, "ljspeech"

    const-string v13, "en"

    const-string v15, "\u041b\u0456\u043d\u0434\u0430"

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 94
    const-string v23, "\u0413\u043e\u043b\u043e\u0441 HFC, \u0436\u0435\u043d\u0441\u043a\u0438\u0439"

    const-string v24, "HFC female"

    const-string v18, "piper_en_hfc_female"

    const-string v19, "hfc_female"

    const-string v20, "en"

    const-string v22, "\u0413\u043e\u043b\u043e\u0441 HFC, \u0436\u0456\u043d\u043e\u0447\u0438\u0439"

    invoke-static/range {v18 .. v24}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 95
    const-string v16, "\u041a\u043e\u0440\u0438, \u0431\u0440\u0438\u0442\u0430\u043d\u0441\u043a\u0430\u044f"

    const-string v17, "Cori, British"

    const-string v11, "piper_en_cori"

    const-string v12, "cori"

    const-string v13, "en"

    const-string v15, "\u041a\u043e\u0440\u0456, \u0431\u0440\u0438\u0442\u0430\u043d\u0441\u044c\u043a\u0430"

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 96
    const-string v23, "\u0414\u0436\u0435\u043d\u043d\u0438, \u0431\u0440\u0438\u0442\u0430\u043d\u0441\u043a\u0430\u044f"

    const-string v24, "Jenny, British"

    const-string v18, "piper_en_jenny"

    const-string v19, "jenny"

    const-string v20, "en"

    const-string v22, "\u0414\u0436\u0435\u043d\u043d\u0456, \u0431\u0440\u0438\u0442\u0430\u043d\u0441\u044c\u043a\u0430"

    invoke-static/range {v18 .. v24}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 97
    const-string v16, "\u0410\u043b\u044c\u0431\u0430, \u0448\u043e\u0442\u043b\u0430\u043d\u0434\u0441\u043a\u0430\u044f"

    const-string v17, "Alba, Scottish"

    const-string v11, "piper_en_alba"

    const-string v12, "alba"

    const-string v13, "en"

    const-string v15, "\u0410\u043b\u044c\u0431\u0430, \u0448\u043e\u0442\u043b\u0430\u043d\u0434\u0441\u044c\u043a\u0430"

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    .line 98
    const-string v23, "\u0425\u0430\u0440\u0442"

    const-string v24, "Heart"

    const-string v18, "kokoro_en"

    const-string v19, "heart"

    const-string v20, "en"

    const-string v22, "\u0413\u0430\u0440\u0442"

    invoke-static/range {v18 .. v24}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v0

    const/4 v2, 0x3

    iput v2, v0, Lebx/Voices$One;->speaker:I

    .line 99
    const-string v16, "\u0411\u0435\u043b\u043b\u0430"

    const-string v17, "Bella"

    const-string v11, "kokoro_en"

    const-string v12, "bella"

    const-string v13, "en"

    const-string v15, "\u0411\u0435\u043b\u043b\u0430"

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v0

    iput v10, v0, Lebx/Voices$One;->speaker:I

    .line 100
    const-string v16, "\u041d\u0438\u043a\u043e\u043b\u044c, \u0448\u0451\u043f\u043e\u0442"

    const-string v17, "Nicole, whisper"

    const-string v11, "kokoro_en"

    const-string v12, "nicole"

    const-string v13, "en"

    const-string v15, "\u041d\u0456\u043a\u043e\u043b\u044c, \u0448\u0435\u043f\u0456\u0442"

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v0

    const/4 v2, 0x6

    iput v2, v0, Lebx/Voices$One;->speaker:I

    .line 101
    const-string v14, "\u042d\u043c\u043c\u0430, \u0431\u0440\u0438\u0442\u0430\u043d\u0441\u043a\u0430\u044f"

    const-string v15, "Emma, British"

    const/4 v12, 0x0

    const-string v9, "kokoro_en"

    const-string v10, "emma"

    const-string v11, "en"

    const-string v13, "\u0415\u043c\u043c\u0430, \u0431\u0440\u0438\u0442\u0430\u043d\u0441\u044c\u043a\u0430"

    invoke-static/range {v9 .. v15}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v0

    const/16 v2, 0x15

    iput v2, v0, Lebx/Voices$One;->speaker:I

    .line 102
    const-string v14, "\u041c\u0430\u0439\u043a\u043b"

    const-string v15, "Michael"

    const/4 v12, 0x1

    const-string v9, "kokoro_en"

    const-string v10, "michael"

    const-string v11, "en"

    const-string v13, "\u041c\u0430\u0439\u043a\u043b"

    invoke-static/range {v9 .. v15}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v0

    const/16 v2, 0x10

    iput v2, v0, Lebx/Voices$One;->speaker:I

    .line 103
    const-string v14, "\u0424\u0435\u043d\u0440\u0438\u0440"

    const-string v15, "Fenrir"

    const-string v9, "kokoro_en"

    const-string v10, "fenrir"

    const-string v11, "en"

    const-string v13, "\u0424\u0435\u043d\u0440\u0456\u0440"

    invoke-static/range {v9 .. v15}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v0

    const/16 v2, 0xe

    iput v2, v0, Lebx/Voices$One;->speaker:I

    .line 104
    const-string v14, "\u041f\u0430\u043a"

    const-string v15, "Puck"

    const-string v9, "kokoro_en"

    const-string v10, "puck"

    const-string v11, "en"

    const-string v13, "\u041f\u0430\u043a"

    invoke-static/range {v9 .. v15}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v0

    const/16 v2, 0x12

    iput v2, v0, Lebx/Voices$One;->speaker:I

    .line 105
    const-string v14, "\u0414\u0436\u043e\u0440\u0434\u0436, \u0431\u0440\u0438\u0442\u0430\u043d\u0441\u043a\u0438\u0439"

    const-string v15, "George, British"

    const-string v9, "kokoro_en"

    const-string v10, "george"

    const-string v11, "en"

    const-string v13, "\u0414\u0436\u043e\u0440\u0434\u0436, \u0431\u0440\u0438\u0442\u0430\u043d\u0441\u044c\u043a\u0438\u0439"

    invoke-static/range {v9 .. v15}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v0

    const/16 v2, 0x1a

    iput v2, v0, Lebx/Voices$One;->speaker:I

    const/4 v0, 0x5

    const/4 v2, 0x5

    :goto_3
    const/16 v9, 0xa

    .line 106
    const-string v10, ""

    if-ge v2, v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v10, v2, -0x4

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const-string v11, "super"

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v9

    iput v2, v9, Lebx/Voices$One;->speaker:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    if-ge v1, v0, :cond_4

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v6, v1, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const-string v11, "super"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lebx/Voices;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v2

    iput v1, v2, Lebx/Voices$One;->speaker:I

    move v1, v6

    goto :goto_4

    :cond_4
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;
    .locals 3

    .line 113
    new-instance v0, Lebx/Voices$One;

    invoke-direct {v0}, Lebx/Voices$One;-><init>()V

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lebx/Voices$One;->id:Ljava/lang/String;

    .line 115
    iput-object p0, v0, Lebx/Voices$One;->model:Ljava/lang/String;

    .line 116
    iput-object p1, v0, Lebx/Voices$One;->code:Ljava/lang/String;

    .line 117
    iput-object p2, v0, Lebx/Voices$One;->lang:Ljava/lang/String;

    .line 118
    iput-boolean p3, v0, Lebx/Voices$One;->man:Z

    .line 119
    iput-object p4, v0, Lebx/Voices$One;->uk:Ljava/lang/String;

    .line 120
    iput-object p5, v0, Lebx/Voices$One;->ru:Ljava/lang/String;

    .line 121
    iput-object p6, v0, Lebx/Voices$One;->en:Ljava/lang/String;

    .line 122
    sget-object p0, Lebx/Voices;->ALL:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method static choose(Landroid/content/Context;Lebx/Voices$One;Ljava/lang/String;)V
    .locals 9

    .line 185
    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "voice"

    iget-object v2, p1, Lebx/Voices$One;->id:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 186
    const-string v1, "uk"

    const-string v2, "en"

    const-string v3, "ru"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x3

    if-ge v3, v4, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {p1, v4}, Lebx/Voices$One;->own(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "voice_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lebx/Voices$One;->id:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "role_author_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    filled-new-array {v5, v6, v4, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 187
    :cond_2
    new-array p1, v2, [Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p0, p1}, Lebx/Own;->set(Landroid/content/Context;[Ljava/lang/String;)V

    return-void
.end method

.method static chosen(Landroid/content/Context;Ljava/lang/String;)Lebx/Voices$One;
    .locals 1

    .line 191
    invoke-static {}, Lebx/Own;->book()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lebx/Voices;->chosen(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;

    move-result-object p0

    return-object p0
.end method

.method static chosen(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lebx/Voices$One;
    .locals 10

    .line 194
    invoke-static {p0}, Lebx/Voices;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 195
    const-string v1, "voice"

    invoke-static {p0, p1, v1}, Lebx/Own;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "voice_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1, v2}, Lebx/Own;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez v1, :cond_0

    .line 197
    const-string v2, "speaker"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "super:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v0, 0x0

    if-nez v1, :cond_1

    move-object v1, v0

    goto :goto_0

    .line 198
    :cond_1
    invoke-static {v1}, Lebx/Voices;->find(Ljava/lang/String;)Lebx/Voices$One;

    move-result-object v1

    :goto_0
    invoke-static {p1}, Lebx/Voices;->find(Ljava/lang/String;)Lebx/Voices$One;

    move-result-object p1

    .line 201
    invoke-static {p0, p2}, Lebx/Voices;->usable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/high16 v3, -0x80000000

    const/high16 v4, -0x80000000

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Voices$One;

    if-ne v5, v1, :cond_3

    const/16 v6, 0x64

    goto :goto_6

    :cond_3
    if-ne v5, p1, :cond_4

    const/16 v7, 0x8

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v1, :cond_5

    .line 202
    iget-object v8, v5, Lebx/Voices$One;->model:Ljava/lang/String;

    iget-object v9, v1, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, 0x4

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    add-int/2addr v7, v8

    if-eqz v1, :cond_7

    iget-boolean v8, v1, Lebx/Voices$One;->man:Z

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v8, 0x1

    :goto_5
    iget-boolean v9, v5, Lebx/Voices$One;->man:Z

    if-ne v8, v9, :cond_8

    const/4 v6, 0x2

    :cond_8
    add-int/2addr v6, v7

    :goto_6
    if-ne v5, p1, :cond_9

    if-eqz v1, :cond_9

    .line 204
    iget-object v7, v5, Lebx/Voices$One;->model:Ljava/lang/String;

    iget-object v8, v1, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    add-int/lit8 v6, v6, -0x5

    :cond_9
    if-nez v1, :cond_a

    .line 206
    iget-object v7, v5, Lebx/Voices$One;->model:Ljava/lang/String;

    const-string v8, "pokka"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    add-int/lit8 v6, v6, 0x14

    .line 208
    :cond_a
    invoke-virtual {v5, p2}, Lebx/Voices$One;->own(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_d

    if-ne v5, p1, :cond_b

    const/16 v6, 0x96

    goto :goto_8

    :cond_b
    if-ne v5, v1, :cond_c

    const/16 v7, 0x5a

    goto :goto_7

    :cond_c
    const/16 v7, 0x32

    :goto_7
    sub-int/2addr v6, v7

    :cond_d
    :goto_8
    if-le v6, v4, :cond_2

    move-object v0, v5

    move v4, v6

    goto :goto_1

    :cond_e
    if-eqz v0, :cond_f

    return-object v0

    .line 213
    :cond_f
    sget-object p1, Lebx/Voices;->ALL:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lebx/Voices$One;

    iget-object v2, p2, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-static {p0, v2}, Lebx/Models;->ready(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eq v4, v3, :cond_11

    if-ne p2, v1, :cond_10

    :cond_11
    move-object v0, p2

    if-ne p2, v1, :cond_12

    goto :goto_a

    :cond_12
    const/4 v4, 0x0

    goto :goto_9

    :cond_13
    :goto_a
    return-object v0
.end method

.method private static find(Ljava/lang/String;)Lebx/Voices$One;
    .locals 3

    .line 179
    sget-object v0, Lebx/Voices;->ALL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Voices$One;

    iget-object v2, v1, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static model(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 132
    const-string v0, "pokka"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Pokka"

    goto :goto_0

    :cond_0
    const-string v0, "vanya"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Tiny Vanya"

    goto :goto_0

    :cond_1
    const-string v0, "piper"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Piper"

    goto :goto_0

    :cond_2
    const-string v0, "shtorm_slow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "Shtorm slow"

    goto :goto_0

    :cond_3
    const-string v0, "shtorm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "Shtorm fast"

    goto :goto_0

    :cond_4
    const-string v0, "kokoro"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "Kokoro"

    goto :goto_0

    :cond_5
    const-string p0, "Supertonic"

    :goto_0
    return-object p0
.end method

.method private static off(Landroid/content/Context;)Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 138
    invoke-static {p0}, Lebx/Voices;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "super_all"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    const-string v3, "off"

    if-nez v0, :cond_3

    .line 140
    invoke-static {p0}, Lebx/Voices;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    .line 141
    invoke-static {p0}, Lebx/Voices;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v0, :cond_2

    .line 143
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 144
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "super:"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 145
    :cond_1
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 147
    :cond_2
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 149
    :cond_3
    invoke-static {p0}, Lebx/Voices;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 150
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0

    .line 151
    :cond_4
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method static on(Landroid/content/Context;Lebx/Voices$One;Z)V
    .locals 1

    .line 157
    invoke-static {p0}, Lebx/Voices;->off(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    .line 158
    iget-object p1, p1, Lebx/Voices$One;->id:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 159
    :goto_0
    invoke-static {p0}, Lebx/Voices;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "off"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static on(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lebx/Voices$One;",
            ">;Z)V"
        }
    .end annotation

    .line 164
    invoke-static {p0}, Lebx/Voices;->off(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    .line 165
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Voices$One;

    iget-object v1, v1, Lebx/Voices$One;->id:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 166
    :cond_1
    invoke-static {p0}, Lebx/Voices;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "off"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static on(Landroid/content/Context;Lebx/Voices$One;)Z
    .locals 0

    .line 154
    invoke-static {p0}, Lebx/Voices;->off(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p0

    iget-object p1, p1, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    .line 134
    invoke-static {p0}, Lebx/Voice;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static title(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 128
    const-string v0, "piper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "piper_uk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lebx/Voices;->ALL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Voices$One;

    iget-object v2, v1, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Piper "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lebx/Voices$One;->name(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 129
    :cond_1
    invoke-static {p1}, Lebx/Voices;->model(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static usable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lebx/Voices$One;",
            ">;"
        }
    .end annotation

    .line 171
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    invoke-static {p0}, Lebx/Voices;->off(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x1

    :goto_0
    if-ltz v3, :cond_3

    .line 174
    sget-object v4, Lebx/Voices;->ALL:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lebx/Voices$One;

    invoke-virtual {v5, p1}, Lebx/Voices$One;->speaks(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, p1}, Lebx/Voices$One;->own(Ljava/lang/String;)Z

    move-result v6

    if-ne v3, v2, :cond_1

    const/4 v7, 0x1

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    :goto_2
    if-ne v6, v7, :cond_0

    iget-object v6, v5, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v5, Lebx/Voices$One;->model:Ljava/lang/String;

    invoke-static {p0, v6}, Lebx/Models;->ready(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method
