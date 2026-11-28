.class public final synthetic Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$mvTemplatesAdapter$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    const-string v4, "replaceMvMaterials"

    const-string v5, "replaceMvMaterials()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v6, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    invoke-virtual {v6}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v5

    iget-object v4, v6, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    const-string v7, "replace_material"

    const/4 v8, 0x0

    const/16 v12, 0x1e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->k0(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v5, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/IAiMusicMvVideoProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/IAiMusicMvVideoProxy;

    iget-object v0, v5, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-interface {v1, v4, v0, v3}, Lcom/service/IAiMusicMvVideoProxy;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_0
.end method
