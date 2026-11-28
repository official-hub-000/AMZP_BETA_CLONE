.class public final Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$5;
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


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic g:Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$lynxToNativeCallback$1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$lynxToNativeCallback$1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$lynxToNativeCallback$1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$5;->e:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$5;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$5;->g:Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$lynxToNativeCallback$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$5;->e:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$5;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$5;->g:Lcom/vega/subscription/biz/checker/RadicalVipExportChecker$doSubscribe$lynxToNativeCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "editorExport"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
