.class public final Lcom/vega/business/ad/helper/VipRemoveAdHelper$showSkipSplashAdDialogIfNeed$1$3;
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
.field public static final e:Lcom/vega/business/ad/helper/VipRemoveAdHelper$showSkipSplashAdDialogIfNeed$1$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/helper/VipRemoveAdHelper$showSkipSplashAdDialogIfNeed$1$3;

    invoke-direct {v0}, Lcom/vega/business/ad/helper/VipRemoveAdHelper$showSkipSplashAdDialogIfNeed$1$3;-><init>()V

    sput-object v0, Lcom/vega/business/ad/helper/VipRemoveAdHelper$showSkipSplashAdDialogIfNeed$1$3;->e:Lcom/vega/business/ad/helper/VipRemoveAdHelper$showSkipSplashAdDialogIfNeed$1$3;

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
    .locals 2

    sget-object v1, Lcom/vega/ui/util/GlobalDialogManager;->a:Lcom/vega/ui/util/GlobalDialogManager;

    sget-object v0, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/GlobalDialogManager;->b(Ljava/lang/String;)V

    const-string v0, ""

    sput-object v0, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->c:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
