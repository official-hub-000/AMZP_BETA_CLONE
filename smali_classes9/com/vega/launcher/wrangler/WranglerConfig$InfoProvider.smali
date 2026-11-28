.class public final Lcom/vega/launcher/wrangler/WranglerConfig$InfoProvider;
.super Lcom/bytedance/tools/codelocator/config/AppInfoProviderAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/wrangler/WranglerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InfoProvider"
.end annotation


# static fields
.field public static final a:Lcom/vega/launcher/wrangler/WranglerConfig$InfoProvider;

.field public static b:Ljava/lang/Object;

.field public static c:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/wrangler/WranglerConfig$InfoProvider;

    invoke-direct {v0}, Lcom/vega/launcher/wrangler/WranglerConfig$InfoProvider;-><init>()V

    sput-object v0, Lcom/vega/launcher/wrangler/WranglerConfig$InfoProvider;->a:Lcom/vega/launcher/wrangler/WranglerConfig$InfoProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tools/codelocator/config/AppInfoProviderAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_wrangler_WranglerConfig$InfoProvider_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method
