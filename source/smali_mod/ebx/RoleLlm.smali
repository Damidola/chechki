.class public final Lebx/RoleLlm;
.super Ljava/lang/Object;
.source "RoleLlm.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/RoleLlm$Preset;,
        Lebx/RoleLlm$BookCache;,
        Lebx/RoleLlm$ChunkResult;
    }
.end annotation


# static fields
.field private static final BG:Ljava/util/concurrent/ExecutorService;

.field private static final BOOK_EXEC:Ljava/util/concurrent/ExecutorService;

.field private static final CHUNK_MAX_CHARS:I = 0x251c

.field private static final CHUNK_PARAGRAPHS:I = 0x26

.field private static final CONNECT_TIMEOUT_MS:I = 0x2710

.field private static final IN_FLIGHT:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEYLESS_CHAIN:[Ljava/lang/String;

.field private static final KEY_API_KEY:Ljava/lang/String; = "api_key"

.field private static final KEY_CUSTOM_MODEL:Ljava/lang/String; = "custom_model"

.field private static final KEY_CUSTOM_URL:Ljava/lang/String; = "custom_url"

.field private static final KEY_ENABLED:Ljava/lang/String; = "enabled"

.field private static final KEY_PROVIDER:Ljava/lang/String; = "provider"

.field private static final MEMORY_CACHE:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lebx/RoleLlm$BookCache;",
            ">;"
        }
    .end annotation
.end field

.field private static final PREFS:Ljava/lang/String; = "ebx_role_llm"

.field public static final PRESETS:[Lebx/RoleLlm$Preset;

.field private static final READ_TIMEOUT_MS:I = 0x7530

.field private static volatile activeBookCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile mainHandler:Landroid/os/Handler;


# direct methods
.method static bridge synthetic -$$Nest$sfgetBG()Ljava/util/concurrent/ExecutorService;
    .registers 1

    sget-object v0, Lebx/RoleLlm;->BG:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetBOOK_EXEC()Ljava/util/concurrent/ExecutorService;
    .registers 1

    sget-object v0, Lebx/RoleLlm;->BOOK_EXEC:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetIN_FLIGHT()Ljava/util/Set;
    .registers 1

    sget-object v0, Lebx/RoleLlm;->IN_FLIGHT:Ljava/util/Set;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputactiveBookCancel(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 1

    sput-object p0, Lebx/RoleLlm;->activeBookCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method static bridge synthetic -$$Nest$smmain()Landroid/os/Handler;
    .registers 1

    invoke-static {}, Lebx/RoleLlm;->main()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smopenKeyDialog(Landroid/app/Activity;Lebx/RoleLlm$Preset;Ljava/lang/Runnable;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lebx/RoleLlm;->openKeyDialog(Landroid/app/Activity;Lebx/RoleLlm$Preset;Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smrunWholeBookTagging(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .registers 9

    invoke-static/range {p0 .. p8}, Lebx/RoleLlm;->runWholeBookTagging(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smtagParagraphList(Landroid/content/Context;Lebx/RoleLlm$BookCache;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lebx/RoleLlm;->tagParagraphList(Landroid/content/Context;Lebx/RoleLlm$BookCache;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smupdateAboutButtonLabel(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lebx/RoleLlm;->updateAboutButtonLabel(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 18

    .line 87
    const/16 v0, 0xa

    new-array v0, v0, [Lebx/RoleLlm$Preset;

    new-instance v1, Lebx/RoleLlm$Preset;

    const-string v7, ""

    const/4 v8, 0x0

    const-string v2, "auto"

    const-string v3, "\u0410\u0432\u0442\u043e (\u0431\u0435\u0437\u043a\u043e\u0448\u0442\u043e\u0432\u043d\u0456 \u0431\u0435\u0437 \u043a\u043b\u044e\u0447\u0430)"

    const-string v4, "\u0410\u0432\u0442\u043e (\u0431\u0435\u0441\u043f\u043b\u0430\u0442\u043d\u044b\u0435 \u0431\u0435\u0437 \u043a\u043b\u044e\u0447\u0430)"

    const-string v5, "Auto (free keyless)"

    const-string v6, ""

    invoke-direct/range {v1 .. v8}, Lebx/RoleLlm$Preset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v3, Lebx/RoleLlm$Preset;

    const-string v9, "free-ai"

    const/4 v10, 0x0

    const-string v4, "apisfreellm"

    const-string v5, "APIsFreeLLM (\u0431\u0435\u0437\u043a\u043e\u0448\u0442\u043e\u0432\u043d\u043e, \u0431\u0435\u0437 \u043a\u043b\u044e\u0447\u0430)"

    const-string v6, "APIsFreeLLM (\u0431\u0435\u0441\u043f\u043b\u0430\u0442\u043d\u043e, \u0431\u0435\u0437 \u043a\u043b\u044e\u0447\u0430)"

    const-string v7, "APIsFreeLLM (free, no key)"

    const-string v8, "https://api.apisfreellm.com/v1/chat/completions"

    invoke-direct/range {v3 .. v10}, Lebx/RoleLlm$Preset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x1

    aput-object v3, v0, v1

    new-instance v4, Lebx/RoleLlm$Preset;

    const-string v10, "auto"

    const/4 v11, 0x0

    const-string v5, "flm"

    const-string v6, "flm (\u0431\u0435\u0437\u043a\u043e\u0448\u0442\u043e\u0432\u043d\u043e, \u0431\u0435\u0437 \u043a\u043b\u044e\u0447\u0430)"

    const-string v7, "flm (\u0431\u0435\u0441\u043f\u043b\u0430\u0442\u043d\u043e, \u0431\u0435\u0437 \u043a\u043b\u044e\u0447\u0430)"

    const-string v8, "flm (free, no key)"

    const-string v9, "https://flm.stonech.at/v1/chat/completions"

    invoke-direct/range {v4 .. v11}, Lebx/RoleLlm$Preset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x2

    aput-object v4, v0, v1

    new-instance v5, Lebx/RoleLlm$Preset;

    const-string v11, "auto"

    const/4 v12, 0x0

    const-string v6, "freeai"

    const-string v7, "Free.ai Qwen (\u0431\u0435\u0437\u043a\u043e\u0448\u0442\u043e\u0432\u043d\u043e, \u0431\u0435\u0437 \u043a\u043b\u044e\u0447\u0430)"

    const-string v8, "Free.ai Qwen (\u0431\u0435\u0441\u043f\u043b\u0430\u0442\u043d\u043e, \u0431\u0435\u0437 \u043a\u043b\u044e\u0447\u0430)"

    const-string v9, "Free.ai Qwen (free, no key)"

    const-string v10, "https://api.free.ai/v1/chat/completions"

    invoke-direct/range {v5 .. v12}, Lebx/RoleLlm$Preset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x3

    aput-object v5, v0, v1

    new-instance v6, Lebx/RoleLlm$Preset;

    const-string v12, "openai-fast"

    const/4 v13, 0x0

    const-string v7, "pollinations"

    const-string v8, "Pollinations (\u0431\u0435\u0437\u043a\u043e\u0448\u0442\u043e\u0432\u043d\u043e, \u0431\u0435\u0437 \u043a\u043b\u044e\u0447\u0430)"

    const-string v9, "Pollinations (\u0431\u0435\u0441\u043f\u043b\u0430\u0442\u043d\u043e, \u0431\u0435\u0437 \u043a\u043b\u044e\u0447\u0430)"

    const-string v10, "Pollinations (free, no key)"

    const-string v11, "https://text.pollinations.ai/openai"

    invoke-direct/range {v6 .. v13}, Lebx/RoleLlm$Preset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x4

    aput-object v6, v0, v1

    new-instance v7, Lebx/RoleLlm$Preset;

    const-string v13, "gemini-2.5-flash"

    const/4 v14, 0x1

    const-string v8, "gemini"

    const-string v9, "Google Gemini 2.5 Flash (\u043a\u043b\u044e\u0447)"

    const-string v10, "Google Gemini 2.5 Flash (\u043a\u043b\u044e\u0447)"

    const-string v11, "Google Gemini 2.5 Flash (API key)"

    const-string v12, "https://generativelanguage.googleapis.com/v1beta/openai/chat/completions"

    invoke-direct/range {v7 .. v14}, Lebx/RoleLlm$Preset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x5

    aput-object v7, v0, v1

    new-instance v8, Lebx/RoleLlm$Preset;

    const-string v14, "llama-3.3-70b-versatile"

    const/4 v15, 0x1

    const-string v9, "groq"

    const-string v10, "Groq Llama 3.3 70B (\u043a\u043b\u044e\u0447)"

    const-string v11, "Groq Llama 3.3 70B (\u043a\u043b\u044e\u0447)"

    const-string v12, "Groq Llama 3.3 70B (API key)"

    const-string v13, "https://api.groq.com/openai/v1/chat/completions"

    invoke-direct/range {v8 .. v15}, Lebx/RoleLlm$Preset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x6

    aput-object v8, v0, v1

    new-instance v9, Lebx/RoleLlm$Preset;

    const-string v15, "meta-llama/llama-3.3-70b-instruct:free"

    const/16 v16, 0x1

    const-string v10, "openrouter"

    const-string v11, "OpenRouter Free (\u043a\u043b\u044e\u0447)"

    const-string v12, "OpenRouter Free (\u043a\u043b\u044e\u0447)"

    const-string v13, "OpenRouter Free (API key)"

    const-string v14, "https://openrouter.ai/api/v1/chat/completions"

    invoke-direct/range {v9 .. v16}, Lebx/RoleLlm$Preset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x7

    aput-object v9, v0, v1

    new-instance v10, Lebx/RoleLlm$Preset;

    const-string v16, "deepseek-chat"

    const/16 v17, 0x1

    const-string v11, "deepseek"

    const-string v12, "DeepSeek Chat (\u043a\u043b\u044e\u0447)"

    const-string v13, "DeepSeek Chat (\u043a\u043b\u044e\u0447)"

    const-string v14, "DeepSeek Chat (API key)"

    const-string v15, "https://api.deepseek.com/chat/completions"

    invoke-direct/range {v10 .. v17}, Lebx/RoleLlm$Preset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0x8

    aput-object v10, v0, v1

    new-instance v2, Lebx/RoleLlm$Preset;

    const-string v8, ""

    const/4 v9, 0x1

    const-string v3, "custom"

    const-string v4, "\u0421\u0432\u0456\u0439 OpenAI-\u0441\u0443\u043c\u0456\u0441\u043d\u0438\u0439 API"

    const-string v5, "\u0421\u0432\u043e\u0439 OpenAI-\u0441\u043e\u0432\u043c\u0435\u0441\u0442\u0438\u043c\u044b\u0439 API"

    const-string v6, "Custom OpenAI-compatible API"

    const-string v7, ""

    invoke-direct/range {v2 .. v9}, Lebx/RoleLlm$Preset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0x9

    aput-object v2, v0, v1

    sput-object v0, Lebx/RoleLlm;->PRESETS:[Lebx/RoleLlm$Preset;

    .line 140
    const-string v0, "freeai"

    const-string v1, "pollinations"

    const-string v2, "apisfreellm"

    const-string v3, "flm"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lebx/RoleLlm;->KEYLESS_CHAIN:[Ljava/lang/String;

    .line 153
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lebx/RoleLlm;->MEMORY_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    .line 154
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lebx/RoleLlm;->IN_FLIGHT:Ljava/util/Set;

    .line 155
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lebx/RoleLlm;->BG:Ljava/util/concurrent/ExecutorService;

    .line 156
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lebx/RoleLlm;->BOOK_EXEC:Ljava/util/concurrent/ExecutorService;

    .line 159
    const/4 v0, 0x0

    sput-object v0, Lebx/RoleLlm;->activeBookCancel:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    return-void
.end method

.method public static aboutButton(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    if-eqz p0, :ret

    if-eqz p2, :ret

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :ret

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".pdf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :ret

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :ret

    check-cast v0, Landroid/view/View;

    const-string v1, "ebx_repair"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :ret

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :ret

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :ret

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "ebx_roles_ai"

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :make

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-eq v6, v2, :update

    instance-of v7, v6, Landroid/view/View;

    if-eqz v7, :drop

    move-object v7, v6

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eq v7, v2, :update

    :drop
    instance-of v7, v6, Landroid/view/ViewGroup;

    if-eqz v7, :gone

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :gone
    const/4 v5, 0x0

    :make
    if-nez v5, :update

    const-string v6, ""

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v3, v6, v7, v8}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const v4, 0x41580000    # 13.5f

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v4, 0x2

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v4, 0x42500000    # 52.0f

    invoke-static {v3, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v3, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v3, v7}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v3, v8}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x0

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v9, v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v6, v7, v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    invoke-virtual {v2, v4, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :update
    invoke-static {v3, v5, p2}, Lebx/RoleLlm;->updateAboutButtonLabel(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    new-instance v0, Lebx/RoleLlm$2;

    invoke-direct {v0, p1, p2, v5}, Lebx/RoleLlm$2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :ret
    return-void
.end method

.method private static buildFallbackChain(Landroid/content/Context;)Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lebx/RoleLlm$Preset;",
            ">;"
        }
    .end annotation

    .line 460
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 461
    invoke-static {p0}, Lebx/RoleLlm;->getProviderId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 462
    invoke-static {p0}, Lebx/RoleLlm;->getApiKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 463
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 465
    const-string v4, "auto"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_65

    .line 466
    invoke-static {v1}, Lebx/RoleLlm;->findPreset(Ljava/lang/String;)Lebx/RoleLlm$Preset;

    move-result-object v1

    .line 467
    iget-object v4, v1, Lebx/RoleLlm$Preset;->id:Ljava/lang/String;

    const-string v5, "custom"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_51

    .line 468
    invoke-static {p0}, Lebx/RoleLlm;->getCustomUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    .line 469
    invoke-static {p0}, Lebx/RoleLlm;->getCustomModel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    .line 470
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5c

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5c

    .line 471
    new-instance v6, Lebx/RoleLlm$Preset;

    iget-object v8, v1, Lebx/RoleLlm$Preset;->nameUk:Ljava/lang/String;

    iget-object v9, v1, Lebx/RoleLlm$Preset;->nameRu:Ljava/lang/String;

    iget-object v10, v1, Lebx/RoleLlm$Preset;->nameEn:Ljava/lang/String;

    const/4 v13, 0x1

    const-string v7, "custom"

    invoke-direct/range {v6 .. v13}, Lebx/RoleLlm$Preset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 472
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    .line 474
    :cond_51
    iget-boolean p0, v1, Lebx/RoleLlm$Preset;->needsKey:Z

    if-eqz p0, :cond_5d

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5c

    goto :goto_5d

    :cond_5c
    :goto_5c
    goto :goto_65

    .line 475
    :cond_5d
    :goto_5d
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 476
    iget-object p0, v1, Lebx/RoleLlm$Preset;->id:Ljava/lang/String;

    invoke-interface {v3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 480
    :cond_65
    :goto_65
    sget-object p0, Lebx/RoleLlm;->KEYLESS_CHAIN:[Ljava/lang/String;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_69
    if-ge v2, v1, :cond_80

    aget-object v4, p0, v2

    .line 481
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7d

    .line 482
    invoke-static {v4}, Lebx/RoleLlm;->findPreset(Ljava/lang/String;)Lebx/RoleLlm$Preset;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 483
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 480
    :cond_7d
    add-int/lit8 v2, v2, 0x1

    goto :goto_69

    .line 486
    :cond_80
    return-object v0
.end method

.method private static buildSystemPrompt()Ljava/lang/String;
    .registers 1

    .line 368
    const-string v0, "You tag audiobook paragraphs for TTS voices. Slots: 0 narrator, 1 the ONE main male hero of THIS story, 2 every other man, 3 the main woman, 4 every other woman.\nRules:\n- Slot 1 is ONLY the protagonist. A side man, bartender or passer-by is slot 2, never 1. If the story has one hero, he stays slot 1 the whole story.\n- Attribution is NOT speech. In «— Пожар? — спросил Хейг.» the words Пожар are the speaker and «спросил Хейг» is narrator 0. Never mark the whole paragraph as one voice.\n- Narration between dashes (Радио грянуло джазом) is 0.\n- Do NOT give every paragraph the same slot. Ordinary prose is 0. Only spoken lines are 1-4.\n- One character keeps one slot. A new story title resets the cast: set new_story true.\n- Two speakers in one paragraph: use s:[first,second]. Otherwise r.\nOutput ONLY JSON: {\"new_story\":false,\"cast\":\"Хейг=1,Анна=3\",\"p\":[{\"i\":0,\"r\":0},{\"i\":1,\"r\":1}]}"

    return-object v0
.end method

.method private static buildUserPrompt(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    const/16 v1, 0xa

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    .line 386
    const-string v2, "Chapter: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 388
    :cond_1c
    if-eqz p1, :cond_31

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_31

    .line 389
    const-string p0, "Current story cast so far: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 391
    :cond_31
    const-string p0, "Paragraphs:\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    const/4 p0, 0x0

    move p1, p0

    :goto_38
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_79

    .line 393
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 394
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x1f4

    if-le v3, v4, :cond_63

    invoke-virtual {v2, p0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2026"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 395
    :cond_63
    add-int v3, p3, p1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 392
    add-int/lit8 p1, p1, 0x1

    goto :goto_38

    .line 397
    :cond_79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static cacheFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .registers 4

    .line 240
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "ebx_roles"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 241
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 242
    :cond_18
    new-instance p0, Ljava/io/File;

    invoke-static {p1}, Lebx/RoleLlm;->sha256Short(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ".json"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0
.end method

.method public static callWithFallback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lebx/RoleLlm$ChunkResult;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Lebx/RoleLlm$ChunkResult;"
        }
    .end annotation

    .line 490
    const/4 v3, 0x0

    invoke-static {p0}, Lebx/RoleLlm;->buildFallbackChain(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 491
    invoke-static {p0}, Lebx/RoleLlm;->getApiKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 492
    invoke-static {}, Lebx/RoleLlm;->buildSystemPrompt()Ljava/lang/String;

    move-result-object v1

    .line 493
    invoke-static {p1, p2, p3, p4}, Lebx/RoleLlm;->buildUserPrompt(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;

    move-result-object p1

    .line 495
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_14
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_66

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lebx/RoleLlm$Preset;

    .line 497
    :try_start_20
    iget-boolean p4, p3, Lebx/RoleLlm$Preset;->needsKey:Z

    if-eqz p4, :cond_26

    move-object p4, p0

    goto :goto_28

    :cond_26
    const-string p4, ""

    .line 498
    :goto_28
    iget-object v0, p3, Lebx/RoleLlm$Preset;->url:Ljava/lang/String;

    iget-object v2, p3, Lebx/RoleLlm$Preset;->model:Ljava/lang/String;

    invoke-static {v0, v2, p4, v1, p1}, Lebx/RoleLlm;->postChatCompletion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 499
    invoke-static {p4}, Lebx/RoleLlm;->parseRolesJson(Ljava/lang/String;)Lebx/RoleLlm$ChunkResult;

    move-result-object p4

    .line 500
    if-eqz p4, :cond_3b

    .line 501
    iget-object v0, p3, Lebx/RoleLlm$Preset;->id:Ljava/lang/String;

    iput-object v0, p4, Lebx/RoleLlm$ChunkResult;->usedProvider:Ljava/lang/String;
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_3a} :catch_3c

    invoke-static {p4}, Lebx/RoleLlm;->flatSpeech(Lebx/RoleLlm$ChunkResult;)Z

    move-result v0

    if-nez v3, :second_ok

    if-nez v0, :stash_flat

    return-object p4

    :stash_flat
    move-object v3, p4

    goto :goto_65

    :second_ok
    if-nez v0, :keep_first

    return-object p4

    :keep_first
    return-object v3

    .line 506
    :cond_3b
    goto :goto_65

    .line 504
    :catch_3c
    move-exception p4

    .line 505
    iget-object p3, p3, Lebx/RoleLlm$Preset;->id:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RoleLlm provider "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " failed: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "Ebx"

    invoke-static {p4, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 507
    :goto_65
    goto :goto_14

    .line 508
    :cond_66
    return-object v3
.end method

.method private static flatSpeech(Lebx/RoleLlm$ChunkResult;)Z
    .registers 9

    if-eqz p0, :flat_no

    iget-object v0, p0, Lebx/RoleLlm$ChunkResult;->roles:Ljava/util/Map;

    if-eqz v0, :flat_no

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :flat_loop
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :flat_done

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    if-eqz v3, :flat_loop

    array-length v4, v3

    const/4 v5, 0x0

    :flat_inner
    if-ge v5, v4, :flat_loop

    aget v6, v3, v5

    const/4 v7, 0x1

    if-lt v6, v7, :flat_skip

    const/4 v7, 0x4

    if-gt v6, v7, :flat_skip

    if-nez v1, :flat_cmp

    move v1, v6

    goto :flat_count

    :flat_cmp
    if-eq v1, v6, :flat_count

    const/4 v0, 0x0

    return v0

    :flat_count
    add-int/lit8 v2, v2, 0x1

    :flat_skip
    add-int/lit8 v5, v5, 0x1

    goto :flat_inner

    :flat_done
    const/4 v0, 0x2

    if-ge v2, v0, :flat_yes

    :flat_no
    const/4 v0, 0x0

    return v0

    :flat_yes
    const/4 v0, 0x1

    return v0
.end method

.method private static clampRoleInt(I)I
    .registers 2

    .line 437
    if-ltz p0, :cond_6

    const/4 v0, 0x4

    if-gt p0, v0, :cond_6

    goto :goto_7

    :cond_6
    const/4 p0, 0x0

    :goto_7
    return p0
.end method

.method public static clearCache(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 345
    if-eqz p0, :cond_18

    if-nez p1, :cond_5

    goto :goto_18

    .line 346
    :cond_5
    sget-object v0, Lebx/RoleLlm;->MEMORY_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    invoke-static {p0, p1}, Lebx/RoleLlm;->cacheFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 348
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 349
    :cond_17
    return-void

    .line 345
    :cond_18
    :goto_18
    return-void
.end method

.method private static decodeRoleVal(Ljava/lang/Object;)[I
    .registers 5

    .line 285
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    .line 286
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    filled-new-array {p0}, [I

    move-result-object p0

    return-object p0

    .line 288
    :cond_f
    instance-of v0, p0, Lorg/json/JSONArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    .line 289
    check-cast p0, Lorg/json/JSONArray;

    .line 290
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [I

    .line 291
    move v2, v1

    :goto_1d
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2c

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONArray;->optInt(II)I

    move-result v3

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    .line 292
    :cond_2c
    return-object v0

    .line 294
    :cond_2d
    instance-of v0, p0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5e

    .line 295
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 296
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    return-object v2

    .line 297
    :cond_3f
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 298
    array-length v0, p0

    new-array v0, v0, [I

    .line 299
    nop

    :goto_49
    array-length v2, p0

    if-ge v1, v2, :cond_5d

    .line 300
    :try_start_4c
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aput v2, v0, v1
    :try_end_58
    .catch Ljava/lang/NumberFormatException; {:try_start_4c .. :try_end_58} :catch_59

    goto :goto_5a

    :catch_59
    move-exception v2

    .line 299
    :goto_5a
    add-int/lit8 v1, v1, 0x1

    goto :goto_49

    .line 302
    :cond_5d
    return-object v0

    .line 304
    :cond_5e
    return-object v2
.end method

.method public static ensureChapterAsync(Landroid/content/Context;Ljava/lang/String;I)V
    .registers 6

    .line 576
    if-eqz p0, :cond_42

    if-eqz p1, :cond_42

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {p0}, Lebx/RoleLlm;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_42

    .line 577
    :cond_11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 578
    div-int/lit16 v0, p2, 0xfa0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 579
    sget-object v1, Lebx/RoleLlm;->IN_FLIGHT:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return-void

    .line 581
    :cond_37
    sget-object v1, Lebx/RoleLlm;->BG:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lebx/RoleLlm$1;

    invoke-direct {v2, p1, p2, p0, v0}, Lebx/RoleLlm$1;-><init>(Ljava/lang/String;ILandroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 644
    return-void

    .line 576
    :cond_42
    :goto_42
    return-void
.end method

.method public static extractJsonObject(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 441
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 443
    nop

    .line 444
    const-string v0, "```"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 445
    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 446
    if-lez v1, :cond_1b

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 447
    :cond_1b
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    .line 448
    if-lez v0, :cond_26

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 449
    :cond_26
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 451
    :cond_2a
    const/16 v0, 0x7b

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 452
    const/16 v1, 0x7d

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    .line 453
    if-ltz v0, :cond_41

    if-le v1, v0, :cond_41

    .line 454
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 456
    :cond_41
    const/4 p0, 0x0

    return-object p0
.end method

.method public static findPreset(Ljava/lang/String;)Lebx/RoleLlm$Preset;
    .registers 7

    .line 209
    sget-object v0, Lebx/RoleLlm;->PRESETS:[Lebx/RoleLlm$Preset;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v3, v1, :cond_15

    aget-object v4, v0, v3

    .line 210
    iget-object v5, v4, Lebx/RoleLlm$Preset;->id:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    return-object v4

    .line 209
    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 212
    :cond_15
    sget-object p0, Lebx/RoleLlm;->PRESETS:[Lebx/RoleLlm$Preset;

    aget-object p0, p0, v2

    return-object p0
.end method

.method private static framePeak([FII)F
    .registers 6

    .line 788
    mul-int/2addr p1, p2

    .line 789
    array-length v0, p0

    add-int/2addr p2, p1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 790
    nop

    .line 791
    const/4 v0, 0x0

    :goto_9
    if-ge p1, p2, :cond_19

    .line 792
    aget v1, p0, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 793
    cmpl-float v2, v1, v0

    if-lez v2, :cond_16

    move v0, v1

    .line 791
    :cond_16
    add-int/lit8 p1, p1, 0x2

    goto :goto_9

    .line 795
    :cond_19
    return v0
.end method

.method public static getApiKey(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 186
    invoke-static {p0}, Lebx/RoleLlm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "api_key"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCache(Landroid/content/Context;Ljava/lang/String;)Lebx/RoleLlm$BookCache;
    .registers 3

    .line 246
    if-eqz p0, :cond_26

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_26

    .line 247
    :cond_b
    sget-object v0, Lebx/RoleLlm;->MEMORY_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/RoleLlm$BookCache;

    .line 248
    if-eqz v0, :cond_16

    return-object v0

    .line 249
    :cond_16
    invoke-static {p0, p1}, Lebx/RoleLlm;->loadCacheFromDisk(Landroid/content/Context;Ljava/lang/String;)Lebx/RoleLlm$BookCache;

    move-result-object p0

    .line 250
    sget-object v0, Lebx/RoleLlm;->MEMORY_CACHE:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lebx/RoleLlm$BookCache;

    .line 251
    if-eqz p1, :cond_25

    move-object p0, p1

    :cond_25
    return-object p0

    .line 246
    :cond_26
    :goto_26
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getCustomModel(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 198
    invoke-static {p0}, Lebx/RoleLlm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "custom_model"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCustomUrl(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 194
    invoke-static {p0}, Lebx/RoleLlm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "custom_url"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getProviderId(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 178
    invoke-static {p0}, Lebx/RoleLlm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "provider"

    const-string v1, "auto"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static guardAudio(Lebx/Sound;Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;FI[F)[F
    .registers 12

    .line 698
    if-eqz p6, :cond_6b

    array-length v0, p6

    if-eqz v0, :cond_6b

    if-eqz p0, :cond_6b

    if-nez p2, :cond_a

    goto :goto_6b

    .line 701
    :cond_a
    const/16 v0, 0x1f40

    iget v1, p0, Lebx/Sound;->rate:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 702
    nop

    .line 703
    const/4 v0, 0x0

    move v2, v0

    :goto_15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_2a

    .line 704
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-eqz v3, :cond_27

    add-int/lit8 v2, v2, 0x1

    .line 703
    :cond_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 706
    :cond_2a
    if-nez v2, :cond_2d

    return-object p6

    .line 708
    :cond_2d
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, p4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 709
    array-length v3, p6

    int-to-float v3, v3

    int-to-float v4, v1

    div-float/2addr v3, v4

    .line 711
    int-to-float v2, v2

    const v4, 0x3e75c28f    # 0.24f

    mul-float/2addr v2, v4

    const v4, 0x3fb33333    # 1.4f

    add-float/2addr v2, v4

    const v4, 0x4019999a    # 2.4f

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v2, v0

    .line 713
    cmpl-float v0, v3, v2

    if-lez v0, :cond_66

    .line 715
    :try_start_4c
    invoke-static {p2}, Lebx/RoleLlm;->sanitizeForRetry(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 716
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_64

    .line 717
    invoke-virtual/range {p0 .. p5}, Lebx/Sound;->say(Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;FI)[F

    move-result-object p0

    .line 718
    if-eqz p0, :cond_64

    array-length p1, p0

    if-lez p1, :cond_64

    array-length p1, p0

    array-length p2, p6
    :try_end_61
    .catchall {:try_start_4c .. :try_end_61} :catchall_65

    if-ge p1, p2, :cond_64

    .line 719
    move-object p6, p0

    .line 723
    :cond_64
    goto :goto_66

    .line 722
    :catchall_65
    move-exception v0

    .line 725
    :cond_66
    :goto_66
    invoke-static {p6, v1}, Lebx/RoleLlm;->trimTrailingHallucination([FI)[F

    move-result-object p0

    return-object p0

    .line 699
    :cond_6b
    :goto_6b
    return-object p6
.end method

.method public static isEnabled(Landroid/content/Context;)Z
    .registers 3

    .line 169
    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 170
    :cond_4
    invoke-static {p0}, Lebx/RoleLlm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static loadCacheFromDisk(Landroid/content/Context;Ljava/lang/String;)Lebx/RoleLlm$BookCache;
    .registers 6

    .line 255
    new-instance v0, Lebx/RoleLlm$BookCache;

    invoke-direct {v0, p1}, Lebx/RoleLlm$BookCache;-><init>(Ljava/lang/String;)V

    .line 256
    invoke-static {p0, p1}, Lebx/RoleLlm;->cacheFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 257
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-nez p1, :cond_10

    return-object v0

    .line 259
    :cond_10
    :try_start_10
    invoke-static {p0}, Lebx/RoleLlm;->readFileText(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    .line 260
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 261
    const-string p0, "totalChapters"

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lebx/RoleLlm$BookCache;->totalChapters:I

    .line 262
    const-string p0, "doneChapters"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 263
    if-eqz p0, :cond_41

    .line 264
    nop

    :goto_2b
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_41

    .line 265
    iget-object v2, v0, Lebx/RoleLlm$BookCache;->doneChapters:Ljava/util/Set;

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 264
    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    .line 268
    :cond_41
    const-string p0, "r"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 269
    if-eqz p0, :cond_69

    .line 270
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    .line 271
    :goto_4d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    .line 272
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 273
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 274
    invoke-static {v2}, Lebx/RoleLlm;->decodeRoleVal(Ljava/lang/Object;)[I

    move-result-object v2

    .line 275
    if-eqz v2, :cond_68

    iget-object v3, v0, Lebx/RoleLlm$BookCache;->roles:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_68} :catch_6a

    .line 276
    :cond_68
    goto :goto_4d

    .line 280
    :cond_69
    goto :goto_87

    .line 278
    :catch_6a
    move-exception p0

    .line 279
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "role cache load: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Ebx"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    :goto_87
    return-object v0
.end method

.method public static lookup(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[I
    .registers 5

    .line 352
    const/4 v0, 0x0

    if-eqz p0, :cond_2b

    if-eqz p1, :cond_2b

    if-eqz p2, :cond_2b

    invoke-static {p0}, Lebx/RoleLlm;->isEnabled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_2b

    .line 353
    :cond_e
    invoke-static {p0, p1}, Lebx/RoleLlm;->getCache(Landroid/content/Context;Ljava/lang/String;)Lebx/RoleLlm$BookCache;

    move-result-object p0

    .line 354
    if-eqz p0, :cond_2a

    iget-object p1, p0, Lebx/RoleLlm$BookCache;->roles:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1d

    goto :goto_2a

    .line 355
    :cond_1d
    iget-object p0, p0, Lebx/RoleLlm$BookCache;->roles:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Lebx/RoleLlm;->paraKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0

    .line 354
    :cond_2a
    :goto_2a
    return-object v0

    .line 352
    :cond_2b
    :goto_2b
    return-object v0
.end method

.method private static main()Landroid/os/Handler;
    .registers 2

    .line 158
    sget-object v0, Lebx/RoleLlm;->mainHandler:Landroid/os/Handler;

    if-nez v0, :cond_f

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lebx/RoleLlm;->mainHandler:Landroid/os/Handler;

    :cond_f
    sget-object v0, Lebx/RoleLlm;->mainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static openBookDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V
    .registers 20

    .line 860
    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    .line 861
    move-object/from16 v8, p2

    invoke-static {v7, v8}, Lebx/RoleLlm;->getCache(Landroid/content/Context;Ljava/lang/String;)Lebx/RoleLlm$BookCache;

    move-result-object v1

    .line 862
    const/4 v9, 0x0

    if-nez v1, :cond_11

    move v2, v9

    goto :goto_17

    :cond_11
    iget-object v2, v1, Lebx/RoleLlm$BookCache;->doneChapters:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    .line 863
    :goto_17
    if-nez v1, :cond_1b

    move v3, v9

    goto :goto_1d

    :cond_1b
    iget v3, v1, Lebx/RoleLlm$BookCache;->totalChapters:I

    .line 864
    :goto_1d
    if-nez v1, :cond_21

    move v1, v9

    goto :goto_27

    :cond_21
    iget-object v1, v1, Lebx/RoleLlm$BookCache;->roles:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    .line 865
    :goto_27
    invoke-static {v7}, Lebx/RoleLlm;->getProviderId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lebx/RoleLlm;->findPreset(Ljava/lang/String;)Lebx/RoleLlm$Preset;

    move-result-object v4

    .line 867
    invoke-static {v0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v10

    .line 868
    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v0, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    .line 869
    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v6}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v0, v11}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v10, v5, v6, v5, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 871
    nop

    .line 873
    invoke-virtual {v4, v0}, Lebx/RoleLlm$Preset;->label(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-string v6, " \u0433\u043b\u0430\u0432"

    const-string v11, " / "

    new-instance v12, Ljava/lang/StringBuilder;

    if-lez v3, :cond_69

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    goto :goto_76

    :cond_69
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, " \u0430\u0431\u0437\u0430\u0446\u0456\u0432"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    :goto_76
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\u041d\u0435\u0439\u0440\u043e\u043c\u0435\u0440\u0435\u0436\u0430: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v13, "\n\u041a\u0435\u0448: "

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 874
    invoke-virtual {v4, v0}, Lebx/RoleLlm$Preset;->label(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    if-lez v3, :cond_b3

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    goto :goto_c2

    :cond_b3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v13, " \u0430\u0431\u0437\u0430\u0446\u0435\u0432"

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    :goto_c2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\u041d\u0435\u0439\u0440\u043e\u0441\u0435\u0442\u044c: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "\n\u041a\u044d\u0448: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 875
    invoke-virtual {v4, v0}, Lebx/RoleLlm$Preset;->label(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-lez v3, :cond_fd

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " chapters"

    goto :goto_108

    :cond_fd
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " paragraphs"

    :goto_108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Provider: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\nCache: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 872
    invoke-static {v0, v5, v6, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 876
    invoke-static {v0}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v2

    .line 871
    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v0, v1, v3, v2}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v11

    .line 877
    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v10, v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 879
    new-instance v12, Landroid/widget/ProgressBar;

    const v1, 0x1010078

    const/4 v13, 0x0

    invoke-direct {v12, v0, v13, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 880
    const/16 v1, 0x8

    invoke-virtual {v12, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 881
    const/4 v1, -0x1

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v10, v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 883
    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 884
    nop

    .line 885
    const-string v1, "\u0420\u043e\u0437\u043c\u0456\u0442\u0438\u0442\u0438 \u0432\u0441\u044e \u043a\u043d\u0438\u0433\u0443"

    const-string v2, "\u0420\u0430\u0437\u043c\u0435\u0442\u0438\u0442\u044c \u0432\u0441\u044e \u043a\u043d\u0438\u0433\u0443"

    const-string v3, "Tag whole book"

    invoke-static {v0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 884
    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v13}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v13

    .line 887
    const/16 v6, 0x8

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v10, v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 889
    nop

    .line 890
    const-string v1, "\u041d\u0430\u043b\u0430\u0448\u0442\u0443\u0432\u0430\u043d\u043d\u044f \u043d\u0435\u0439\u0440\u043e\u043c\u0435\u0440\u0435\u0436\u0456 (API)"

    const-string v2, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u043d\u0435\u0439\u0440\u043e\u0441\u0435\u0442\u0438 (API)"

    const-string v3, "AI Provider & API key"

    invoke-static {v0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/RoleLlm$3;

    invoke-direct {v2, v0, v7, v11}, Lebx/RoleLlm$3;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/widget/TextView;)V

    .line 889
    invoke-static {v0, v1, v9, v2}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v15

    .line 903
    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v10, v15, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 905
    nop

    .line 906
    const-string v1, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u0438 \u043a\u0435\u0448 \u0440\u043e\u043b\u0435\u0439 \u043a\u043d\u0438\u0433\u0438"

    const-string v2, "\u041e\u0447\u0438\u0441\u0442\u0438\u0442\u044c \u043a\u044d\u0448 \u0440\u043e\u043b\u0435\u0439 \u043a\u043d\u0438\u0433\u0438"

    const-string v3, "Clear book role cache"

    invoke-static {v0, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lebx/RoleLlm$4;

    move-object/from16 v5, p0

    move-object/from16 v3, p3

    move-object v1, v7

    move-object v2, v8

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Lebx/RoleLlm$4;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/app/Activity;)V

    .line 905
    move-object v8, v4

    move-object v1, v0

    move-object v0, v5

    invoke-static {v0, v6, v9, v1}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v9

    .line 915
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v10, v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 917
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 918
    const-string v2, "\u0420\u043e\u0437\u043c\u0456\u0442\u043a\u0430 \u0437\u0430 \u0440\u043e\u043b\u044f\u043c\u0438 (\u0406\u0406)"

    const-string v3, "\u0420\u0430\u0437\u043c\u0435\u0442\u043a\u0430 \u043f\u043e \u0440\u043e\u043b\u044f\u043c (\u0418\u0418)"

    const-string v4, "AI Role Markup"

    invoke-static {v0, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 919
    invoke-virtual {v1, v10}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 920
    const-string v2, "\u0417\u0430\u043a\u0440\u0438\u0442\u0438"

    const-string v3, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    const-string v4, "Close"

    invoke-static {v0, v2, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lebx/RoleLlm$5;

    invoke-direct {v3, v14}, Lebx/RoleLlm$5;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 926
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v9

    .line 928
    new-instance v0, Lebx/RoleLlm$6;

    move-object/from16 v3, p0

    move-object v6, v7

    move-object v5, v8

    move-object v4, v12

    move-object v2, v13

    move-object v1, v14

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-direct/range {v0 .. v8}, Lebx/RoleLlm$6;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/TextView;Landroid/app/Activity;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 960
    invoke-virtual {v9}, Landroid/app/AlertDialog;->show()V

    .line 961
    return-void
.end method

.method private static openKeyDialog(Landroid/app/Activity;Lebx/RoleLlm$Preset;Ljava/lang/Runnable;)V
    .registers 14

    .line 1254
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 1255
    invoke-static {p0}, Lebx/Ui;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1256
    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {p0, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    .line 1257
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v2, v3, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1259
    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 1260
    const-string v3, "API-\u043a\u043b\u044e\u0447 (\u043d\u0435\u043e\u0431\u044f\u0437\u0430\u0442\u0435\u043b\u044c\u043d\u043e \u0434\u043b\u044f \u0431\u0435\u0441\u043f\u043b\u0430\u0442\u043d\u044b\u0445)"

    const-string v4, "API key"

    const-string v5, "API-\u043a\u043b\u044e\u0447 (\u043d\u0435\u043e\u0431\u043e\u0432\'\u044f\u0437\u043a\u043e\u0432\u043e \u0434\u043b\u044f \u0431\u0435\u0437\u043a\u043e\u0448\u0442\u043e\u0432\u043d\u0438\u0445)"

    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 1261
    const/16 v3, 0x91

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setInputType(I)V

    .line 1262
    invoke-static {v1}, Lebx/RoleLlm;->getApiKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1263
    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    move-object v3, v4

    invoke-virtual {v0, v2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1265
    new-instance p0, Landroid/widget/EditText;

    invoke-direct {p0, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 1266
    new-instance v10, Landroid/widget/EditText;

    invoke-direct {v10, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 1267
    const-string v4, "custom"

    iget-object v5, p1, Lebx/RoleLlm$Preset;->id:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8f

    .line 1268
    const-string v4, "https://.../v1/chat/completions"

    invoke-virtual {p0, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 1269
    invoke-static {v1}, Lebx/RoleLlm;->getCustomUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1270
    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v4, -0x1

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, p0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1272
    const-string v4, "Model (e.g. gpt-4o-mini)"

    invoke-virtual {v10, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 1273
    invoke-static {v1}, Lebx/RoleLlm;->getCustomModel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1274
    const/4 v9, 0x4

    const/4 v4, -0x1

    invoke-static/range {v3 .. v9}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v10, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_be

    .line 1275
    :cond_8f
    iget-object v4, p1, Lebx/RoleLlm$Preset;->url:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_be

    .line 1276
    iget-object v4, p1, Lebx/RoleLlm$Preset;->model:Ljava/lang/String;

    iget-object v5, p1, Lebx/RoleLlm$Preset;->url:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "\n"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    const v6, -0x6f6e56

    invoke-static {v3, v4, v5, v6}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1279
    :cond_be
    :goto_be
    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1280
    invoke-virtual {p1, v3}, Lebx/RoleLlm$Preset;->label(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    .line 1281
    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v7

    new-instance v0, Lebx/RoleLlm$16;

    move-object v4, p0

    move-object v3, p1

    move-object v6, p2

    move-object v5, v10

    invoke-direct/range {v0 .. v6}, Lebx/RoleLlm$16;-><init>(Landroid/content/Context;Landroid/widget/EditText;Lebx/RoleLlm$Preset;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/lang/Runnable;)V

    .line 1282
    const p0, 0x104000a

    invoke-virtual {v7, p0, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 1292
    const/high16 p1, 0x1040000

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 1293
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1294
    return-void
.end method

.method public static openSettingsDialog(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .registers 9

    .line 1220
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 1221
    sget-object v1, Lebx/RoleLlm;->PRESETS:[Lebx/RoleLlm$Preset;

    array-length v1, v1

    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 1222
    invoke-static {v0}, Lebx/RoleLlm;->getProviderId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 1223
    nop

    .line 1224
    const/4 v3, 0x0

    move v4, v3

    :goto_10
    sget-object v5, Lebx/RoleLlm;->PRESETS:[Lebx/RoleLlm$Preset;

    array-length v5, v5

    if-ge v3, v5, :cond_2f

    .line 1225
    sget-object v5, Lebx/RoleLlm;->PRESETS:[Lebx/RoleLlm$Preset;

    aget-object v5, v5, v3

    invoke-virtual {v5, p0}, Lebx/RoleLlm$Preset;->label(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v3

    .line 1226
    sget-object v5, Lebx/RoleLlm;->PRESETS:[Lebx/RoleLlm$Preset;

    aget-object v5, v5, v3

    iget-object v5, v5, Lebx/RoleLlm$Preset;->id:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    move v4, v3

    .line 1224
    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 1228
    :cond_2f
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1229
    const-string v3, "\u0412\u0438\u0431\u0456\u0440 \u043d\u0435\u0439\u0440\u043e\u043c\u0435\u0440\u0435\u0436\u0456 \u0434\u043b\u044f \u0440\u043e\u043b\u0435\u0439"

    const-string v5, "\u0412\u044b\u0431\u043e\u0440 \u043d\u0435\u0439\u0440\u043e\u0441\u0435\u0442\u0438 \u0434\u043b\u044f \u0440\u043e\u043b\u0435\u0439"

    const-string v6, "Choose AI Provider"

    invoke-static {p0, v3, v5, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lebx/RoleLlm$15;

    invoke-direct {v3, v0, p0, p1}, Lebx/RoleLlm$15;-><init>(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 1230
    invoke-virtual {v2, v1, v4, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 1243
    const-string v2, "\u0412\u0432\u0435\u0441\u0442\u0438 \u043a\u043b\u044e\u0447 / URL"

    const-string v3, "API Key / URL"

    invoke-static {p0, v2, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lebx/RoleLlm$14;

    invoke-direct {v3, p0, v0, p1}, Lebx/RoleLlm$14;-><init>(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 1249
    const/high16 p1, 0x1040000

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 1250
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1251
    return-void
.end method

.method public static paraKey(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 234
    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 235
    :cond_5
    invoke-static {p0}, Lebx/Cut;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 236
    invoke-static {p0}, Lebx/RoleLlm;->sha256Short(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static parseRolesJson(Ljava/lang/String;)Lebx/RoleLlm$ChunkResult;
    .registers 10

    .line 401
    const/4 v0, 0x0

    if-eqz p0, :cond_c5

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_c5

    .line 402
    :cond_f
    invoke-static {p0}, Lebx/RoleLlm;->extractJsonObject(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 403
    if-nez p0, :cond_16

    return-object v0

    .line 405
    :cond_16
    :try_start_16
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 406
    new-instance p0, Lebx/RoleLlm$ChunkResult;

    invoke-direct {p0}, Lebx/RoleLlm$ChunkResult;-><init>()V

    .line 407
    const-string v2, "new_story"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lebx/RoleLlm$ChunkResult;->newStory:Z

    .line 408
    const-string v2, "cast"

    const-string v4, ""

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lebx/RoleLlm$ChunkResult;->castSummary:Ljava/lang/String;

    .line 409
    const-string v2, "p"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 410
    if-nez v2, :cond_41

    const-string v2, "roles"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 411
    :cond_41
    if-nez v2, :cond_49

    const-string v2, "paragraphs"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 412
    :cond_49
    if-eqz v2, :cond_c2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_53

    goto/16 :goto_c2

    .line 413
    :cond_53
    move v1, v3

    :goto_54
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v1, v4, :cond_b7

    .line 414
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 415
    if-nez v4, :cond_61

    goto :goto_b4

    .line 416
    :cond_61
    const-string v5, "i"

    const/4 v6, -0x1

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    .line 417
    if-gez v5, :cond_6b

    goto :goto_b4

    .line 418
    :cond_6b
    const-string v6, "s"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    .line 419
    if-eqz v6, :cond_9d

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-lez v7, :cond_9d

    .line 420
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v4

    new-array v4, v4, [I

    .line 421
    move v7, v3

    :goto_80
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_93

    .line 422
    invoke-virtual {v6, v7, v3}, Lorg/json/JSONArray;->optInt(II)I

    move-result v8

    invoke-static {v8}, Lebx/RoleLlm;->clampRoleInt(I)I

    move-result v8

    aput v8, v4, v7

    .line 421
    add-int/lit8 v7, v7, 0x1

    goto :goto_80

    .line 424
    :cond_93
    iget-object v6, p0, Lebx/RoleLlm$ChunkResult;->roles:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    goto :goto_b4

    .line 426
    :cond_9d
    const-string v6, "r"

    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Lebx/RoleLlm;->clampRoleInt(I)I

    move-result v4

    .line 427
    iget-object v6, p0, Lebx/RoleLlm$ChunkResult;->roles:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    :goto_b4
    add-int/lit8 v1, v1, 0x1

    goto :goto_54

    .line 430
    :cond_b7
    iget-object v1, p0, Lebx/RoleLlm$ChunkResult;->roles:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_bd} :catch_c3

    if-eqz v1, :cond_c0

    goto :goto_c1

    :cond_c0
    move-object v0, p0

    :goto_c1
    return-object v0

    .line 412
    :cond_c2
    :goto_c2
    return-object v0

    .line 431
    :catch_c3
    move-exception p0

    .line 432
    return-object v0

    .line 401
    :cond_c5
    :goto_c5
    return-object v0
.end method

.method private static postChatCompletion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 512
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 513
    const-string v1, "model"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 514
    const-string p1, "temperature"

    const-wide v1, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 515
    const-string p1, "max_tokens"

    const/16 v1, 0x4b0

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 516
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 517
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "system"

    const-string v3, "role"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "content"

    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 518
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "user"

    invoke-virtual {p3, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p3, v2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 519
    const-string p3, "messages"

    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 521
    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    .line 522
    const-string p1, "POST"

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 523
    const/16 p1, 0x2710

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 524
    const/16 p1, 0x7530

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 525
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 526
    const-string p1, "Content-Type"

    const-string p3, "application/json; charset=utf-8"

    invoke-virtual {p0, p1, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    const-string p1, "User-Agent"

    const-string p3, "eBooxPlus/44"

    invoke-virtual {p0, p1, p3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    if-eqz p2, :cond_99

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_99

    .line 529
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Bearer "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Authorization"

    invoke-virtual {p0, p2, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    :cond_99
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 533
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    .line 534
    :try_start_a7
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_136

    .line 535
    if-eqz p2, :cond_af

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 537
    :cond_af
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    .line 538
    const/16 p2, 0x12c

    const/16 p3, 0xc8

    if-lt p1, p3, :cond_c0

    if-ge p1, p2, :cond_c0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p4

    goto :goto_c4

    :cond_c0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p4

    .line 539
    :goto_c4
    invoke-static {p4}, Lebx/RoleLlm;->readStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p4

    .line 540
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 541
    const/4 p0, 0x0

    if-lt p1, p3, :cond_107

    if-lt p1, p2, :cond_d1

    goto :goto_107

    .line 545
    :cond_d1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 546
    const-string p2, "choices"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 547
    if-eqz p1, :cond_ff

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-eqz p2, :cond_ff

    .line 550
    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "message"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 551
    if-eqz p0, :cond_f7

    .line 552
    const-string p1, ""

    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 551
    :cond_f7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "No message"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 548
    :cond_ff
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Empty choices"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 542
    :cond_107
    :goto_107
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p3

    const/16 v0, 0x78

    if-le p3, v0, :cond_115

    invoke-virtual {p4, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    :cond_115
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "HTTP "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 533
    :catchall_136
    move-exception p0

    if-eqz p2, :cond_141

    :try_start_139
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_13c
    .catchall {:try_start_139 .. :try_end_13c} :catchall_13d

    goto :goto_141

    :catchall_13d
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_141
    :goto_141
    throw p0
.end method

.method private static postStatus(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Ljava/lang/Runnable;Ljava/lang/String;)V
    .registers 14

    .line 1096
    invoke-static {}, Lebx/RoleLlm;->main()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lebx/RoleLlm$10;

    move-object v6, p0

    move-object v3, p1

    move-object v2, p2

    move-object v5, p3

    move-object v7, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v7}, Lebx/RoleLlm$10;-><init>(Landroid/widget/ProgressBar;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1105
    return-void
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 165
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "ebx_role_llm"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static readFileText(Ljava/io/File;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 568
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 569
    :try_start_5
    invoke-static {v0}, Lebx/RoleLlm;->readStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_d

    .line 570
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 569
    return-object p0

    .line 568
    :catchall_d
    move-exception p0

    :try_start_e
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_16

    :catchall_12
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_16
    throw p0
.end method

.method private static readStream(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 556
    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 557
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 560
    :goto_16
    :try_start_16
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_26

    .line 561
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_25
    .catchall {:try_start_16 .. :try_end_25} :catchall_2e

    goto :goto_16

    .line 563
    :cond_26
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 558
    :catchall_2e
    move-exception p0

    :try_start_2f
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    goto :goto_37

    :catchall_33
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_37
    throw p0
.end method

.method private static runWholeBookTagging(Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .registers 27

    .line 974
    move-object/from16 v3, p0

    move-object/from16 v7, p2

    const-string v8, " \u0430\u0431\u0437.)"

    const-string v9, " ("

    :try_start_8
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 975
    if-nez v0, :cond_27

    .line 976
    const-string v0, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0432\u0456\u0434\u043a\u0440\u0438\u0442\u0438 \u043a\u043d\u0438\u0433\u0443"

    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u043a\u043d\u0438\u0433\u0443"

    const-string v2, "Failed to open book"

    .line 977
    invoke-static {v3, v0, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 976
    move-object/from16 v3, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    invoke-static/range {v3 .. v8}, Lebx/RoleLlm;->postStatus(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 978
    return-void

    .line 980
    :cond_27
    invoke-interface {v0, v7}, Lebx/Bridge;->parts(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    .line 981
    if-eqz v0, :cond_299

    array-length v2, v0

    const/4 v4, 0x4

    if-ge v2, v4, :cond_33

    goto/16 :goto_299

    .line 986
    :cond_33
    aget-object v2, v0, v1

    check-cast v2, [Ljava/lang/String;

    .line 987
    const/4 v4, 0x1

    aget-object v4, v0, v4

    check-cast v4, [I

    .line 988
    const/4 v5, 0x2

    aget-object v5, v0, v5

    check-cast v5, [Ljava/lang/String;

    .line 989
    const/4 v6, 0x3

    aget-object v0, v0, v6

    check-cast v0, [I

    .line 991
    if-eqz v2, :cond_281

    array-length v6, v2

    if-nez v6, :cond_4d

    goto/16 :goto_281

    .line 998
    :cond_4d
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 999
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1000
    if-eqz v0, :cond_c0

    array-length v6, v0

    if-lez v6, :cond_c0

    .line 1001
    move v6, v1

    :goto_5d
    array-length v12, v0

    if-ge v6, v12, :cond_c0

    .line 1002
    aget v12, v0, v6

    .line 1003
    add-int/lit8 v13, v6, 0x1

    array-length v14, v0

    if-ge v13, v14, :cond_6a

    aget v14, v0, v13

    goto :goto_6d

    :cond_6a
    const v14, 0x7fffffff

    .line 1004
    :goto_6d
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1005
    nop

    :goto_73
    move-object/from16 v16, v0

    array-length v0, v2

    if-ge v1, v0, :cond_94

    .line 1006
    aget v0, v4, v1

    if-lt v0, v12, :cond_8f

    aget v0, v4, v1

    if-ge v0, v14, :cond_8f

    .line 1007
    aget-object v0, v2, v1

    invoke-static {v0}, Lebx/Cut;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1008
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_8f

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1005
    :cond_8f
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v0, v16

    goto :goto_73

    .line 1011
    :cond_94
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bb

    .line 1012
    if-eqz v5, :cond_a2

    array-length v0, v5

    if-ge v6, v0, :cond_a2

    aget-object v0, v5, v6

    goto :goto_b5

    :cond_a2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0413\u043b\u0430\u0432\u0430 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b5
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1013
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1001
    :cond_bb
    move v6, v13

    move-object/from16 v0, v16

    const/4 v1, 0x0

    goto :goto_5d

    .line 1017
    :cond_c0
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e9

    .line 1018
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1019
    array-length v1, v2

    const/4 v4, 0x0

    :goto_cd
    if-ge v4, v1, :cond_e1

    aget-object v5, v2, v4

    .line 1020
    invoke-static {v5}, Lebx/Cut;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1021
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_de

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1019
    :cond_de
    add-int/lit8 v4, v4, 0x1

    goto :goto_cd

    .line 1023
    :cond_e1
    const-string v1, ""

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1024
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1027
    :cond_e9
    invoke-static {v3, v7}, Lebx/RoleLlm;->getCache(Landroid/content/Context;Ljava/lang/String;)Lebx/RoleLlm$BookCache;

    move-result-object v12

    .line 1028
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v12, Lebx/RoleLlm$BookCache;->totalChapters:I

    .line 1029
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    .line 1030
    nop

    .line 1032
    const/4 v13, 0x0

    :goto_f9
    if-ge v13, v2, :cond_166

    .line 1033
    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_106

    move-object/from16 v14, p3

    move v6, v2

    goto/16 :goto_169

    .line 1034
    :cond_106
    add-int/lit8 v3, v13, 0x1

    .line 1035
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 1036
    invoke-static {}, Lebx/RoleLlm;->main()Landroid/os/Handler;

    move-result-object v14

    new-instance v0, Lebx/RoleLlm$7;

    move-object/from16 v5, p0

    move-object/from16 v4, p4

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lebx/RoleLlm$7;-><init>(Landroid/widget/ProgressBar;IILandroid/widget/TextView;Landroid/content/Context;Ljava/lang/String;)V

    move-object v1, v0

    move-object v0, v6

    move v6, v2

    move v2, v3

    move-object v3, v5

    invoke-virtual {v14, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1049
    iget-object v1, v12, Lebx/RoleLlm$BookCache;->doneChapters:Ljava/util/Set;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_136

    .line 1050
    nop

    .line 1051
    move-object/from16 v14, p3

    goto :goto_163

    .line 1053
    :cond_136
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object/from16 v14, p3

    invoke-static {v3, v12, v0, v1, v14}, Lebx/RoleLlm;->tagParagraphList(Landroid/content/Context;Lebx/RoleLlm$BookCache;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    .line 1054
    if-eqz v0, :cond_151

    .line 1055
    iget-object v0, v12, Lebx/RoleLlm$BookCache;->doneChapters:Ljava/util/Set;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1056
    nop

    .line 1057
    invoke-static {v3, v12}, Lebx/RoleLlm;->saveCacheToDisk(Landroid/content/Context;Lebx/RoleLlm$BookCache;)V

    .line 1059
    :cond_151
    nop

    .line 1060
    invoke-static {}, Lebx/RoleLlm;->main()Landroid/os/Handler;

    move-result-object v13

    new-instance v0, Lebx/RoleLlm$8;

    move-object/from16 v1, p5

    move-object/from16 v4, p7

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lebx/RoleLlm$8;-><init>(Landroid/widget/ProgressBar;ILandroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1032
    :goto_163
    move v13, v2

    move v2, v6

    goto :goto_f9

    :cond_166
    move-object/from16 v14, p3

    move v6, v2

    .line 1069
    :goto_169
    invoke-static {v3, v12}, Lebx/RoleLlm;->saveCacheToDisk(Landroid/content/Context;Lebx/RoleLlm$BookCache;)V

    .line 1070
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    .line 1071
    iget-object v1, v12, Lebx/RoleLlm$BookCache;->doneChapters:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1
    :try_end_176
    .catchall {:try_start_8 .. :try_end_176} :catchall_2b1

    .line 1072
    const-string v2, " of "

    const-string v4, " \u0438\u0437 "

    const-string v5, " \u0437 "

    if-eqz v0, :cond_1d6

    .line 1073
    :try_start_17e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u0417\u0443\u043f\u0438\u043d\u0435\u043d\u043e. \u0417\u0431\u0435\u0440\u0435\u0436\u0435\u043d\u043e \u0433\u043b\u0430\u0432: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u043e. \u0421\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043e \u0433\u043b\u0430\u0432: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Stopped. Saved chapters: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v4, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto/16 :goto_264

    .line 1077
    :cond_1d6
    iget-object v0, v12, Lebx/RoleLlm$BookCache;->roles:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1078
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u0413\u043e\u0442\u043e\u0432\u043e! \u0420\u043e\u0437\u043c\u0456\u0447\u0435\u043d\u043e \u0433\u043b\u0430\u0432: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v12, Lebx/RoleLlm$BookCache;->roles:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1079
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\u0413\u043e\u0442\u043e\u0432\u043e! \u0420\u0430\u0437\u043c\u0435\u0447\u0435\u043d\u043e \u0433\u043b\u0430\u0432: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v12, Lebx/RoleLlm$BookCache;->roles:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1080
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Done! Tagged chapters: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " paragraphs)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1077
    invoke-static {v3, v0, v4, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    .line 1082
    :goto_264
    invoke-static {}, Lebx/RoleLlm;->main()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lebx/RoleLlm$9;

    move-object/from16 v4, p7

    invoke-direct {v1, v3, v4, v7}, Lebx/RoleLlm$9;-><init>(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1088
    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p8

    invoke-static/range {v1 .. v6}, Lebx/RoleLlm;->postStatus(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1092
    goto/16 :goto_2f2

    .line 992
    :cond_281
    :goto_281
    const-string v0, "\u041a\u043d\u0438\u0433\u0430 \u043f\u043e\u0440\u043e\u0436\u043d\u044f"

    const-string v1, "\u041a\u043d\u0438\u0433\u0430 \u043f\u0443\u0441\u0442\u0430"

    const-string v2, "Book is empty"

    .line 993
    invoke-static {v3, v0, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 992
    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p8

    invoke-static/range {v1 .. v6}, Lebx/RoleLlm;->postStatus(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 994
    return-void

    .line 982
    :cond_299
    :goto_299
    const-string v0, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u0442\u0438 \u0442\u0435\u043a\u0441\u0442 \u043a\u043d\u0438\u0433\u0438"

    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u043e\u0447\u0438\u0442\u0430\u0442\u044c \u0442\u0435\u043a\u0441\u0442 \u043a\u043d\u0438\u0433\u0438"

    const-string v2, "Failed to read book text"

    .line 983
    invoke-static {v3, v0, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 982
    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p8

    invoke-static/range {v1 .. v6}, Lebx/RoleLlm;->postStatus(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_2b0
    .catchall {:try_start_17e .. :try_end_2b0} :catchall_2b1

    .line 984
    return-void

    .line 1089
    :catchall_2b1
    move-exception v0

    .line 1090
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "whole book tag: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Ebx"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1091
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p8

    invoke-static/range {v1 .. v6}, Lebx/RoleLlm;->postStatus(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1093
    :goto_2f2
    return-void
.end method

.method public static sanitizeForRetry(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 729
    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 731
    :cond_5
    const/16 v0, 0x2026

    const/16 v1, 0x2e

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 732
    const/16 v0, 0x2014

    const/16 v1, 0x2c

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 733
    const/16 v0, 0x2013

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 734
    const/16 v0, 0xab

    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 735
    const/16 v0, 0xbb

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 736
    const/16 v0, 0x22

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 737
    const-string v0, "[!?]{2,}"

    const-string v1, "."

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 738
    const-string v0, "\\s+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 739
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 740
    return-object p0
.end method

.method public static declared-synchronized saveCacheToDisk(Landroid/content/Context;Lebx/RoleLlm$BookCache;)V
    .registers 11

    const-class v0, Lebx/RoleLlm;

    monitor-enter v0

    .line 308
    if-eqz p0, :cond_10b

    if-nez p1, :cond_9

    goto/16 :goto_10b

    .line 310
    :cond_9
    :try_start_9
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 311
    const-string v2, "totalChapters"

    iget v3, p1, Lebx/RoleLlm$BookCache;->totalChapters:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 312
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 313
    iget-object v3, p1, Lebx/RoleLlm$BookCache;->doneChapters:Ljava/util/Set;

    monitor-enter v3
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_1d} :catch_ea
    .catchall {:try_start_9 .. :try_end_1d} :catchall_e8

    .line 314
    :try_start_1d
    iget-object v4, p1, Lebx/RoleLlm$BookCache;->doneChapters:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_23

    .line 315
    :cond_33
    monitor-exit v3
    :try_end_34
    .catchall {:try_start_1d .. :try_end_34} :catchall_e5

    .line 316
    :try_start_34
    const-string v3, "doneChapters"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 317
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 318
    iget-object v3, p1, Lebx/RoleLlm$BookCache;->roles:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_97

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 319
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    .line 320
    if-eqz v5, :cond_48

    array-length v6, v5

    if-nez v6, :cond_60

    goto :goto_48

    .line 321
    :cond_60
    array-length v6, v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v6, v8, :cond_71

    .line 322
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aget v5, v5, v7

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_96

    .line 324
    :cond_71
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    nop

    :goto_77
    array-length v8, v5

    if-ge v7, v8, :cond_89

    .line 326
    if-lez v7, :cond_81

    const/16 v8, 0x2c

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327
    :cond_81
    aget v8, v5, v7

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    add-int/lit8 v7, v7, 0x1

    goto :goto_77

    .line 329
    :cond_89
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 331
    :goto_96
    goto :goto_48

    .line 332
    :cond_97
    const-string v3, "r"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 333
    iget-object p1, p1, Lebx/RoleLlm$BookCache;->bookId:Ljava/lang/String;

    invoke-static {p0, p1}, Lebx/RoleLlm;->cacheFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 334
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".tmp"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 335
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_c7} :catch_ea
    .catchall {:try_start_34 .. :try_end_c7} :catchall_e8

    .line 336
    :try_start_c7
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_d4
    .catchall {:try_start_c7 .. :try_end_d4} :catchall_db

    .line 337
    :try_start_d4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 338
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_da} :catch_ea
    .catchall {:try_start_d4 .. :try_end_da} :catchall_e8

    .line 341
    goto :goto_107

    .line 335
    :catchall_db
    move-exception p0

    :try_start_dc
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_df
    .catchall {:try_start_dc .. :try_end_df} :catchall_e0

    goto :goto_e4

    :catchall_e0
    move-exception p1

    :try_start_e1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e4
    throw p0
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e5} :catch_ea
    .catchall {:try_start_e1 .. :try_end_e5} :catchall_e8

    .line 315
    :catchall_e5
    move-exception p0

    :try_start_e6
    monitor-exit v3
    :try_end_e7
    .catchall {:try_start_e6 .. :try_end_e7} :catchall_e5

    :try_start_e7
    throw p0
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_e8} :catch_ea
    .catchall {:try_start_e7 .. :try_end_e8} :catchall_e8

    .line 307
    :catchall_e8
    move-exception p0

    goto :goto_109

    .line 339
    :catch_ea
    move-exception p0

    .line 340
    :try_start_eb
    const-string p1, "Ebx"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "role cache save: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_107
    .catchall {:try_start_eb .. :try_end_107} :catchall_e8

    .line 342
    :goto_107
    monitor-exit v0

    return-void

    .line 307
    :goto_109
    :try_start_109
    monitor-exit v0
    :try_end_10a
    .catchall {:try_start_109 .. :try_end_10a} :catchall_e8

    throw p0

    .line 308
    :cond_10b
    :goto_10b
    monitor-exit v0

    return-void
.end method

.method public static setApiKey(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 190
    invoke-static {p0}, Lebx/RoleLlm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-nez p1, :cond_d

    const-string p1, ""

    goto :goto_11

    :cond_d
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_11
    const-string v0, "api_key"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 191
    return-void
.end method

.method public static setCustom(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 202
    invoke-static {p0}, Lebx/RoleLlm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 203
    const-string v0, ""

    if-nez p1, :cond_e

    move-object p1, v0

    goto :goto_12

    :cond_e
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_12
    const-string v1, "custom_url"

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 204
    if-nez p2, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_1f
    const-string p1, "custom_model"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 205
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 206
    return-void
.end method

.method public static setEnabled(Landroid/content/Context;Z)V
    .registers 3

    .line 174
    invoke-static {p0}, Lebx/RoleLlm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "enabled"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 175
    return-void
.end method

.method public static setProviderId(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 182
    invoke-static {p0}, Lebx/RoleLlm;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "provider"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 183
    return-void
.end method

.method public static settingsSection(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 15

    .line 1110
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 1111
    invoke-static {v0}, Lebx/RoleLlm;->isEnabled(Landroid/content/Context;)Z

    move-result v1

    .line 1112
    invoke-static {v0}, Lebx/RoleLlm;->getProviderId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lebx/RoleLlm;->findPreset(Ljava/lang/String;)Lebx/RoleLlm$Preset;

    move-result-object v2

    .line 1114
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1115
    const v4, 0x22888888

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1116
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p0, v4}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v6, -0x1

    const/4 v8, 0x0

    const/16 v9, 0xc

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    move-object v4, v5

    invoke-virtual {p1, v3, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1118
    invoke-static {v4}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p0

    .line 1119
    nop

    .line 1120
    const-string v3, "\u041d\u0435\u0439\u0440\u043e\u043c\u0435\u0440\u0435\u0436\u0430 \u0434\u043b\u044f \u0440\u043e\u043b\u0435\u0439 (\u0406\u0406)"

    const-string v5, "\u041d\u0435\u0439\u0440\u043e\u0441\u0435\u0442\u044c \u0434\u043b\u044f \u0440\u043e\u043b\u0435\u0439 (\u0418\u0418)"

    const-string v6, "AI Role Markup (LLM)"

    invoke-static {v4, v3, v5, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1121
    invoke-static {v4}, Lebx/Ui;->text(Landroid/content/Context;)I

    move-result v5

    .line 1119
    const/high16 v6, 0x41700000    # 15.0f

    invoke-static {v4, v3, v6, v5}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object v3

    .line 1121
    const/4 v11, 0x0

    invoke-static {v4, v11}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    .line 1119
    invoke-virtual {p0, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1123
    nop

    .line 1124
    if-eqz v1, :cond_5c

    const-string v3, "\u0412\u043a\u043b"

    const-string v5, "On"

    const-string v6, "\u0423\u0432\u0456\u043c\u043a"

    goto :goto_62

    :cond_5c
    const-string v3, "\u0412\u044b\u043a\u043b"

    const-string v5, "Off"

    const-string v6, "\u0412\u0438\u043c\u043a"

    :goto_62
    invoke-static {v4, v6, v3, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lebx/RoleLlm$11;

    invoke-direct {v5, v0, v1, v4, p1}, Lebx/RoleLlm$11;-><init>(Landroid/content/Context;ZLandroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 1123
    invoke-static {v4, v3, v1, v5}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v3

    .line 1132
    const/high16 v12, 0x41500000    # 13.0f

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1133
    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v4, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v4, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v3, v6, v11, v5, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1134
    const/high16 v5, 0x42080000    # 34.0f

    invoke-static {v4, v5}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 1135
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1136
    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v5, -0x1

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {p1, p0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1138
    if-nez v1, :cond_b4

    .line 1139
    nop

    .line 1140
    const-string p0, "\u041f\u0440\u0430\u0446\u044e\u0454 \u043f\u043e\u043a\u0440\u0430\u0449\u0435\u043d\u0438\u0439 \u043e\u0444\u043b\u0430\u0439\u043d-\u0430\u043d\u0430\u043b\u0456\u0437 \u0456\u0437 \u043f\u0430\u043c\'\u044f\u0442\u0442\u044e \u043f\u0435\u0440\u0441\u043e\u043d\u0430\u0436\u0456\u0432"

    const-string v0, "\u0420\u0430\u0431\u043e\u0442\u0430\u0435\u0442 \u0443\u043b\u0443\u0447\u0448\u0435\u043d\u043d\u044b\u0439 \u043e\u0444\u043b\u0430\u0439\u043d-\u0430\u043d\u0430\u043b\u0438\u0437 \u0441 \u043f\u0430\u043c\u044f\u0442\u044c\u044e \u043f\u0435\u0440\u0441\u043e\u043d\u0430\u0436\u0435\u0439"

    const-string v1, "Using upgraded offline character-memory engine"

    invoke-static {v4, p0, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1139
    const/high16 v0, 0x41480000    # 12.5f

    const v1, -0x6f6e56

    invoke-static {v4, p0, v0, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1144
    return-void

    .line 1147
    :cond_b4
    nop

    .line 1148
    const-string p0, "\u041f\u0440\u043e\u0432\u0430\u0439\u0434\u0435\u0440: "

    const-string v1, "Provider: "

    invoke-static {v4, p0, p0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v4}, Lebx/RoleLlm$Preset;->label(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1149
    invoke-static {v4}, Lebx/Ui;->accent(Landroid/content/Context;)I

    move-result v1

    .line 1147
    invoke-static {v4, p0, v12, v1}, Lebx/Ui;->label(Landroid/content/Context;Ljava/lang/CharSequence;FI)Landroid/widget/TextView;

    move-result-object p0

    .line 1149
    const/4 v5, -0x1

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 1147
    invoke-virtual {p1, p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1151
    invoke-static {v4}, Lebx/Ui;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p0

    .line 1152
    nop

    .line 1153
    const-string v1, "\u0412\u0438\u0431\u0440\u0430\u0442\u0438 \u0406\u0406 / \u041a\u043b\u044e\u0447"

    const-string v2, "\u0412\u044b\u0431\u0440\u0430\u0442\u044c \u0418\u0418 / \u041a\u043b\u044e\u0447"

    const-string v3, "Provider / API Key"

    invoke-static {v4, v1, v2, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lebx/RoleLlm$12;

    invoke-direct {v2, v4, p1}, Lebx/RoleLlm$12;-><init>(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 1152
    invoke-static {v4, v1, v11, v2}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    .line 1165
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1166
    const/high16 v2, 0x42180000    # 38.0f

    invoke-static {v4, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 1167
    invoke-static {v4, v11}, Lebx/Ui;->share(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1169
    nop

    .line 1170
    const-string v1, "\u041f\u0435\u0440\u0435\u0432\u0456\u0440\u0438\u0442\u0438 \u0406\u0406"

    const-string v3, "\u041f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u0418\u0418"

    const-string v5, "Test AI"

    invoke-static {v4, v1, v3, v5}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1169
    const/4 v3, 0x0

    invoke-static {v4, v1, v11, v3}, Lebx/Ui;->button(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v1

    .line 1172
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1173
    invoke-static {v4, v2}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 1174
    new-instance v2, Lebx/RoleLlm$13;

    invoke-direct {v2, v1, v4, v0}, Lebx/RoleLlm$13;-><init>(Landroid/widget/TextView;Landroid/app/Activity;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1215
    const/high16 v0, 0x42e60000    # 115.0f

    invoke-static {v4, v0}, Lebx/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/4 v10, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1216
    const/4 v10, 0x4

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static/range {v4 .. v10}, Lebx/Ui;->lp(Landroid/content/Context;IIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1217
    return-void
.end method

.method public static sha256Short(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 219
    const-string v0, ""

    :try_start_2
    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    .line 220
    if-nez p0, :cond_c

    move-object v2, v0

    goto :goto_d

    :cond_c
    move-object v2, p0

    :goto_d
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 222
    const/4 v3, 0x0

    :goto_1f
    const/16 v4, 0xc

    if-ge v3, v4, :cond_3d

    array-length v4, v1

    if-ge v3, v4, :cond_3d

    .line 223
    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    .line 224
    const/16 v5, 0x10

    if-ge v4, v5, :cond_33

    const/16 v5, 0x30

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 225
    :cond_33
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    .line 227
    :cond_3d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_41} :catch_42

    return-object p0

    .line 228
    :catch_42
    move-exception v1

    .line 229
    if-nez p0, :cond_46

    move-object p0, v0

    :cond_46
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static tagParagraphList(Landroid/content/Context;Lebx/RoleLlm$BookCache;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)Z
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lebx/RoleLlm$BookCache;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")Z"
        }
    .end annotation

    .line 647
    nop

    .line 648
    nop

    .line 649
    const-string v0, ""

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 650
    :goto_7
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_a7

    .line 651
    if-eqz p4, :cond_16

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_16

    return v3

    .line 652
    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 653
    nop

    .line 654
    nop

    .line 655
    const/4 v5, 0x1

    move v7, v1

    move v6, v2

    move v8, v5

    .line 656
    :goto_21
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_53

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/16 v10, 0x26

    if-ge v9, v10, :cond_53

    const/16 v9, 0x251c

    if-ge v7, v9, :cond_53

    .line 657
    move-object/from16 v9, p3

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 658
    iget-object v11, p1, Lebx/RoleLlm$BookCache;->roles:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10}, Lebx/RoleLlm;->paraKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_48

    .line 659
    move v8, v1

    .line 661
    :cond_48
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 662
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v7, v10

    .line 663
    add-int/lit8 v6, v6, 0x1

    .line 664
    goto :goto_21

    .line 656
    :cond_53
    move-object/from16 v9, p3

    .line 665
    if-eqz v8, :cond_5b

    .line 666
    nop

    .line 667
    move v3, v5

    move v2, v6

    goto :goto_7

    .line 669
    :cond_5b
    move-object v7, p2

    invoke-static {p0, p2, v0, v4, v2}, Lebx/RoleLlm;->callWithFallback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lebx/RoleLlm$ChunkResult;

    move-result-object v8

    .line 670
    if-nez v8, :cond_64

    .line 672
    move v2, v6

    goto :goto_7

    .line 674
    :cond_64
    nop

    .line 675
    iget-boolean v3, v8, Lebx/RoleLlm$ChunkResult;->newStory:Z

    if-eqz v3, :cond_6c

    .line 676
    iget-object v0, v8, Lebx/RoleLlm$ChunkResult;->castSummary:Ljava/lang/String;

    goto :goto_7a

    .line 677
    :cond_6c
    iget-object v3, v8, Lebx/RoleLlm$ChunkResult;->castSummary:Ljava/lang/String;

    if-eqz v3, :cond_7a

    iget-object v3, v8, Lebx/RoleLlm$ChunkResult;->castSummary:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7a

    .line 678
    iget-object v0, v8, Lebx/RoleLlm$ChunkResult;->castSummary:Ljava/lang/String;

    .line 680
    :cond_7a
    :goto_7a
    move v3, v1

    :goto_7b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v3, v10, :cond_a3

    .line 681
    iget-object v10, v8, Lebx/RoleLlm$ChunkResult;->roles:Ljava/util/Map;

    add-int v11, v2, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    .line 682
    if-eqz v10, :cond_a0

    .line 683
    iget-object v11, p1, Lebx/RoleLlm$BookCache;->roles:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lebx/RoleLlm;->paraKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    :cond_a0
    add-int/lit8 v3, v3, 0x1

    goto :goto_7b

    .line 686
    :cond_a3
    move v3, v5

    move v2, v6

    goto/16 :goto_7

    .line 687
    :cond_a7
    return v3
.end method

.method private static trimTrailingHallucination([FI)[F
    .registers 10

    .line 748
    div-int/lit8 p1, p1, 0x32

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 749
    array-length v1, p0

    div-int/2addr v1, p1

    .line 750
    const/16 v2, 0x3c

    if-ge v1, v2, :cond_e

    return-object p0

    .line 752
    :cond_e
    nop

    .line 753
    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_12
    array-length v6, p0

    if-ge v5, v6, :cond_23

    .line 754
    aget v6, p0, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    .line 755
    cmpl-float v7, v6, v4

    if-lez v7, :cond_20

    move v4, v6

    .line 753
    :cond_20
    add-int/lit8 v5, v5, 0x4

    goto :goto_12

    .line 757
    :cond_23
    const v5, 0x38d1b717    # 1.0E-4f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_2b

    return-object p0

    .line 758
    :cond_2b
    const v5, 0x3ccccccd    # 0.025f

    mul-float/2addr v4, v5

    .line 761
    sub-int/2addr v1, v0

    .line 762
    :goto_30
    if-lez v1, :cond_3d

    invoke-static {p0, v1, p1}, Lebx/RoleLlm;->framePeak([FII)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_3d

    .line 763
    add-int/lit8 v1, v1, -0x1

    goto :goto_30

    .line 765
    :cond_3d
    nop

    .line 766
    move v0, v3

    .line 767
    :goto_3f
    if-lez v1, :cond_50

    invoke-static {p0, v1, p1}, Lebx/RoleLlm;->framePeak([FII)F

    move-result v5

    cmpl-float v5, v5, v4

    if-ltz v5, :cond_50

    if-ge v0, v2, :cond_50

    .line 768
    add-int/lit8 v1, v1, -0x1

    .line 769
    add-int/lit8 v0, v0, 0x1

    goto :goto_3f

    .line 771
    :cond_50
    if-eqz v0, :cond_7c

    if-lt v0, v2, :cond_55

    goto :goto_7c

    .line 773
    :cond_55
    nop

    .line 774
    nop

    .line 775
    :goto_57
    if-lez v1, :cond_66

    invoke-static {p0, v1, p1}, Lebx/RoleLlm;->framePeak([FII)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_66

    .line 776
    add-int/lit8 v1, v1, -0x1

    .line 777
    add-int/lit8 v3, v3, 0x1

    goto :goto_57

    .line 780
    :cond_66
    const/16 v0, 0x2a

    if-lt v3, v0, :cond_7b

    const/16 v0, 0xa

    if-le v1, v0, :cond_7b

    .line 781
    array-length v0, p0

    add-int/lit8 v1, v1, 0x5

    mul-int/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 782
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    return-object p0

    .line 784
    :cond_7b
    return-object p0

    .line 771
    :cond_7c
    :goto_7c
    return-object p0
.end method

.method private static updateAboutButtonLabel(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V
    .registers 8

    .line 834
    if-nez p1, :cond_3

    return-void

    .line 835
    :cond_3
    invoke-static {p0, p2}, Lebx/RoleLlm;->getCache(Landroid/content/Context;Ljava/lang/String;)Lebx/RoleLlm$BookCache;

    move-result-object p2

    .line 836
    const/4 v0, 0x0

    if-nez p2, :cond_c

    move v1, v0

    goto :goto_12

    :cond_c
    iget-object v1, p2, Lebx/RoleLlm$BookCache;->doneChapters:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    .line 837
    :goto_12
    if-nez p2, :cond_16

    move v2, v0

    goto :goto_18

    :cond_16
    iget v2, p2, Lebx/RoleLlm$BookCache;->totalChapters:I

    .line 838
    :goto_18
    if-nez p2, :cond_1b

    goto :goto_21

    :cond_1b
    iget-object p2, p2, Lebx/RoleLlm$BookCache;->roles:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    .line 840
    :goto_21
    if-lez v2, :cond_91

    if-lez v1, :cond_91

    .line 841
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u0420\u043e\u043b\u0456 \u0406\u0406: \u0440\u043e\u0437\u043c\u0456\u0447\u0435\u043d\u043e "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " \u0437 "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " \u0433\u043b."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0420\u043e\u043b\u0438 \u0418\u0418: \u0440\u0430\u0437\u043c\u0435\u0447\u0435\u043d\u043e "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u0438\u0437 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AI Roles: tagged "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " of "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ch."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p2, v0, v1}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_eb

    .line 845
    :cond_91
    if-lez v0, :cond_e1

    .line 846
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u0420\u043e\u043b\u0456 \u0406\u0406: \u0443 \u043a\u0435\u0448\u0456 "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " \u0430\u0431\u0437."

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0420\u043e\u043b\u0438 \u0418\u0418: \u0432 \u043a\u044d\u0448\u0435 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AI Roles: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " cached"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_eb

    .line 851
    :cond_e1
    const-string p2, "\u0420\u0430\u0437\u043c\u0435\u0442\u0438\u0442\u044c \u0432\u0441\u044e \u043a\u043d\u0438\u0433\u0443 \u043f\u043e \u0440\u043e\u043b\u044f\u043c (\u0418\u0418)"

    const-string v0, "Tag the whole book by roles (AI)"

    const-string v1, "\u0420\u043e\u0437\u043c\u0456\u0442\u0438\u0442\u0438 \u0432\u0441\u044e \u043a\u043d\u0438\u0433\u0443 \u0437\u0430 \u0440\u043e\u043b\u044f\u043c\u0438 (\u0406\u0406)"

    invoke-static {p0, v1, p2, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 856
    :goto_eb
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 857
    return-void
.end method
