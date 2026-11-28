.class public Lcom/vega/middlebridge/swig/PlayerModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/vega/middlebridge/swig/PlayerModuleJNI;->swig_module_init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native PlayerVoidCallBackWrapper_change_ownership(Lcom/vega/middlebridge/swig/PlayerVoidCallBackWrapper;JZ)V
.end method

.method public static final native PlayerVoidCallBackWrapper_createFunctor(JLcom/vega/middlebridge/swig/PlayerVoidCallBackWrapper;)J
.end method

.method public static final native PlayerVoidCallBackWrapper_destroyFunctor(J)V
.end method

.method public static final native PlayerVoidCallBackWrapper_director_connect(Lcom/vega/middlebridge/swig/PlayerVoidCallBackWrapper;JZZ)V
.end method

.method public static final native PlayerVoidCallBackWrapper_onCallback(JLcom/vega/middlebridge/swig/PlayerVoidCallBackWrapper;)V
.end method

.method public static final native PlayerVoidCallBackWrapper_onCallbackSwigExplicitPlayerVoidCallBackWrapper(JLcom/vega/middlebridge/swig/PlayerVoidCallBackWrapper;)V
.end method

.method public static SwigDirector_PlayerVoidCallBackWrapper_onCallback(Lcom/vega/middlebridge/swig/PlayerVoidCallBackWrapper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/PlayerVoidCallBackWrapper;->onCallback()V

    return-void
.end method

.method public static final native delete_PlayerVoidCallBackWrapper(J)V
.end method

.method public static final native new_PlayerVoidCallBackWrapper()J
.end method

.method public static setupCleanup(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static final native swig_module_init()V
.end method
