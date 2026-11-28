.class public final Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameapi/OnExportCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Landroid/app/Activity;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ILkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)Lcom/vega/ui/dialog/BaseDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

.field public final synthetic b:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;",
            "Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;",
            "Landroid/app/Activity;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->a:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->b:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p6, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->f:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->f:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ZZZZZZIIILjava/lang/String;JZZZZZZ)V
    .locals 21

    const-string v0, ""

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->a:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->c:Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->f:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->b()V

    :cond_0
    iget-object v0, v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->a:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->f()Z

    move-result v0

    move/from16 v15, p13

    move/from16 v14, p1

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->b:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->isBilloReplaced()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->b:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getNarrateItem()Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->getHasBilloMaterial()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->a:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v9, v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->c:Landroid/app/Activity;

    iget-object v0, v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v10, v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->b:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iget-object v12, v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->e:Lcom/vega/container/session/core/ISession;

    new-instance v7, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1;

    iget-object v13, v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->f:Lkotlin/jvm/functions/Function0;

    iget v8, v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->g:I

    invoke-direct/range {v7 .. v15}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$1;-><init>(ILandroid/app/Activity;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v1, v11, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->j:Lcom/vega/adeditor/smartad/preview/view/SmartAdLoadingDialog;

    if-nez v1, :cond_1

    new-instance v1, Lcom/vega/adeditor/smartad/preview/view/SmartAdLoadingDialog;

    invoke-direct {v1, v9}, Lcom/vega/adeditor/smartad/preview/view/SmartAdLoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, v11, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->j:Lcom/vega/adeditor/smartad/preview/view/SmartAdLoadingDialog;

    :cond_1
    iget-object v4, v11, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->j:Lcom/vega/adeditor/smartad/preview/view/SmartAdLoadingDialog;

    if-eqz v4, :cond_2

    new-instance v13, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v5, v6, [Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSVFMkQRuQacWJX6sZfONQWFZKzWJ4j+bhx+vZjy/6yo4BnpA6fCfWKige3VvXCMBJw3yq"

    invoke-direct {v3, v6, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v15, "com/vega/adeditor/smartad/preview/view/SmartAdLoadingDialog"

    const-string v16, "show"

    const-string v19, "void"

    const v14, 0x493e0

    move-object/from16 v20, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v4

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;

    move-object v2, v12

    move-object v3, v11

    move-object v4, v7

    move-object v5, v10

    invoke-direct/range {v1 .. v6}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$removeBilloWatermark$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lkotlin/jvm/functions/Function0;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v7, v0

    move-object v10, v1

    move-object v12, v6

    move-object v9, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget-object v9, v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->c:Landroid/app/Activity;

    new-instance v7, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$2;

    iget-object v13, v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->f:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->a:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    iget-object v12, v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->e:Lcom/vega/container/session/core/ISession;

    iget-object v10, v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->b:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    iget v8, v1, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1;->g:I

    invoke-direct/range {v7 .. v15}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper$openExport$exportDialog$1$onExport$2;-><init>(ILandroid/app/Activity;Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7}, Lcom/vega/adeditor/utils/AdMakerUtils;->d0(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
