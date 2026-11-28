.class public final Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1$invoke$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1$invoke$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1$invoke$2;

    invoke-direct {v0}, Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1$invoke$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1$invoke$2;->e:Lcom/vega/feedx/lynx/handler/AdMakerHandler$lynxToNativeCallback$1$invoke$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/adeditorapi/util/AdMakerCustomizeHideUtils;->a:Lcom/vega/adeditorapi/util/AdMakerCustomizeHideUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditorapi/util/AdMakerCustomizeHideUtils;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/digitalhuman/IAdMakerDigitalCustomizeUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/IAdMakerDigitalCustomizeUtils;

    invoke-interface {v0}, Lcom/vega/edit/digitalhuman/IAdMakerDigitalCustomizeUtils;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
