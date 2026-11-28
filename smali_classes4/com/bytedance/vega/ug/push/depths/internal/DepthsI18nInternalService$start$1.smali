.class public final Lcom/bytedance/vega/ug/push/depths/internal/DepthsI18nInternalService$start$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/vega/ug/push/depths/internal/DepthsI18nInternalService;->a(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/vega/ug/push/depths/internal/DepthsI18nInternalService;


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/push/depths/internal/DepthsI18nInternalService;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/depths/internal/DepthsI18nInternalService$start$1;->e:Lcom/bytedance/vega/ug/push/depths/internal/DepthsI18nInternalService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/vega/ug/push/depths/internal/DepthsI18nInternalService$start$1;->e:Lcom/bytedance/vega/ug/push/depths/internal/DepthsI18nInternalService;

    new-instance v0, LX/0rY;

    invoke-direct {v0, v1}, LX/0rY;-><init>(Lcom/bytedance/vega/ug/push/depths/internal/DepthsI18nInternalService;)V

    invoke-static {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
