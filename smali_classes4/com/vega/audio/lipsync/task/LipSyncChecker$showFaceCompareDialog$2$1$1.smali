.class public final Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1;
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
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(IILandroid/app/Activity;Ljava/util/ArrayList;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1;->e:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1;->g:Ljava/util/ArrayList;

    iput p1, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1;->h:I

    iput p2, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1;->i:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v2, Lcom/vega/audio/lipsync/util/LipSyncReporter;->a:Lcom/vega/audio/lipsync/util/LipSyncReporter;

    sget-object v1, Lcom/vega/audio/lipsync/util/LipSyncPupupType;->d:Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncPopupAction;->d:Lcom/vega/audio/lipsync/util/LipSyncPopupAction;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/audio/lipsync/util/LipSyncReporter;->c(Lcom/vega/audio/lipsync/util/LipSyncPupupType;Lcom/vega/audio/lipsync/util/LipSyncPopupAction;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;

    iget-object v3, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1;->e:Landroid/app/Activity;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "extra.CANCEL_CALLBACK_NEED"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v5, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1$2;

    iget-object v10, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v8, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1;->e:Landroid/app/Activity;

    iget-object v9, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1;->g:Ljava/util/ArrayList;

    iget v6, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1;->h:I

    iget v7, p0, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1;->i:I

    invoke-direct/range {v5 .. v10}, Lcom/vega/audio/lipsync/task/LipSyncChecker$showFaceCompareDialog$2$1$1$2;-><init>(IILandroid/app/Activity;Ljava/util/ArrayList;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-interface {v4, v3, v2, v5}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;->i(Landroid/app/Activity;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
