.class public final Lcom/edu/onetex/OneTeXInitializer;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/edu/onetex/OneTeXInitializer;

.field public static application:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/edu/onetex/OneTeXInitializer;

    invoke-direct {v0}, Lcom/edu/onetex/OneTeXInitializer;-><init>()V

    sput-object v0, Lcom/edu/onetex/OneTeXInitializer;->INSTANCE:Lcom/edu/onetex/OneTeXInitializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final init(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/edu/onetex/OneTeXInitializer;->application:Landroid/app/Application;

    const-string v0, "onetex"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    sget-object v0, Lcom/edu/onetex/latex/LaTeXEngine;->INSTANCE:Lcom/edu/onetex/latex/LaTeXEngine;

    invoke-virtual {v0}, Lcom/edu/onetex/latex/LaTeXEngine;->init()V

    sget-object v0, Lcom/edu/onetex/OneTeXInitializer;->INSTANCE:Lcom/edu/onetex/OneTeXInitializer;

    invoke-direct {v0, p0}, Lcom/edu/onetex/OneTeXInitializer;->registerAppStatusListener(Landroid/app/Application;)V

    invoke-virtual {v0, p0}, Lcom/edu/onetex/OneTeXInitializer;->updateTextContrastMode(Landroid/app/Application;)V

    return-void
.end method

.method private final registerAppStatusListener(Landroid/app/Application;)V
    .locals 3

    sget-object v1, Lcom/edu/onetex/utils/ActivityStack;->d:Lcom/edu/onetex/utils/ActivityStack;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/edu/onetex/utils/ActivityStack$ActivityStackLifecycleCallbacks;

    invoke-direct {v0}, Lcom/edu/onetex/utils/ActivityStack$ActivityStackLifecycleCallbacks;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v2, Lcom/edu/onetex/OneTeXInitializer$registerAppStatusListener$1;

    invoke-direct {v2, p1}, Lcom/edu/onetex/OneTeXInitializer$registerAppStatusListener$1;-><init>(Landroid/app/Application;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/edu/onetex/utils/ActivityStack;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final getApplication$onetex_release()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/edu/onetex/OneTeXInitializer;->application:Landroid/app/Application;

    return-object v0
.end method

.method public final setApplication$onetex_release(Landroid/app/Application;)V
    .locals 0

    sput-object p1, Lcom/edu/onetex/OneTeXInitializer;->application:Landroid/app/Application;

    return-void
.end method

.method public final updateTextContrastMode(Landroid/app/Application;)V
    .locals 4

    sget-object v3, Lcom/edu/onetex/latex/graphic/Graphics2D;->Companion:Lcom/edu/onetex/latex/graphic/Graphics2D$Companion;

    sget-object v0, Lcom/edu/onetex/utils/TextContrastUtils;->a:Lcom/edu/onetex/utils/TextContrastUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "high_text_contrast_enabled"

    invoke-static {v1, v0, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_0
    const/4 v2, 0x1

    :cond_0
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, Lcom/edu/onetex/latex/graphic/Graphics2D;->isTextContrastMode:Z

    return-void
.end method
