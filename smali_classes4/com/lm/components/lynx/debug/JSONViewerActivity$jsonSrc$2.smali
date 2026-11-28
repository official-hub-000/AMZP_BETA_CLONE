.class public final Lcom/lm/components/lynx/debug/JSONViewerActivity$jsonSrc$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/JSONViewerActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lm/components/lynx/utils/BaseJSONSrc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/JSONViewerActivity;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/JSONViewerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/JSONViewerActivity$jsonSrc$2;->e:Lcom/lm/components/lynx/debug/JSONViewerActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lm_components_lynx_debug_JSONViewerActivity$jsonSrc$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lm/components/lynx/debug/JSONViewerActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/lm/components/lynx/debug/JSONViewerActivity$jsonSrc$2;->e:Lcom/lm/components/lynx/debug/JSONViewerActivity;

    invoke-static {v0}, Lcom/lm/components/lynx/debug/JSONViewerActivity$jsonSrc$2;->INVOKEVIRTUAL_com_lm_components_lynx_debug_JSONViewerActivity$jsonSrc$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/lm/components/lynx/debug/JSONViewerActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "com.lm.components.lynx.debug.key_json_src"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lm/components/lynx/debug/JSONViewerActivity;->o:Lcom/lm/components/lynx/debug/JSONViewerActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/debug/JSONViewerActivity;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
