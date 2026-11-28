.class public final Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$fetchCount$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;-><init>(Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$fetchCount$2;->e:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettingsKt;->a()Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;->getTemplateFetchEffectConfig()Lcom/vega/edward/templatecore/utils/settings/config/TemplateFetchEffectConfig;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$fetchCount$2;->e:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    const-string v0, "intelligent_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/utils/settings/config/TemplateFetchEffectConfig;->b()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "cut_same"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/utils/settings/config/TemplateFetchEffectConfig;->a()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$fetchCount$2;->e:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettingsKt;->a()Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;->getTemplateEffectAsyncFetchConfig()Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/utils/settings/config/TemplateEffectAsyncFetchConfig;->f()I

    move-result v0

    goto :goto_0
.end method
