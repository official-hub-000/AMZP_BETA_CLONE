.class public final Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$goToExtract$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/app/Activity;",
        "Lcom/vega/gallery/local/MediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$goToExtract$1;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$goToExtract$1;->f:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    check-cast v11, Landroid/app/Activity;

    check-cast v12, Lcom/vega/gallery/local/MediaData;

    const-string v2, ""

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateFrom;->c:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateFrom;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->e:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateFrom;

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$goToExtract$1;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v14, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$goToExtract$1;->f:Landroid/content/Context;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v11}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v7, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v7, v11}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3Kcu5WjxBEU3Wd5nJXHhc/oZqix0EXGS+qIkjR7G7Pt73YUw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/16 v16, 0x0

    new-instance v10, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;

    move-object v15, v7

    invoke-direct/range {v10 .. v16}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$extractAudio$1;-><init>(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Landroid/content/Context;Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, v13

    move-object/from16 v2, v16

    move-object v3, v10

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
.end method
