.class public final Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 2

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->p:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    if-nez v1, :cond_0

    sget-object v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;->b:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->getSupportSmartSubtitle()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->getSupportVoiceOver()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;->b:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->getSupportSmartSubtitle()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;->d:Ljava/util/List;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateLoadingUI;->c:Ljava/util/List;

    return-object v0
.end method

.method public static b(I)Ljava/util/List;
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x4

    const/16 v4, 0x64

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v0, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f1225b1

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v0, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    const v0, 0x7f1225b0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;I)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static c(Ljava/util/List;)Ljava/util/List;
    .locals 6

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    iget v3, v2, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;->c:I

    const v0, 0x7f122597

    if-ne v3, v0, :cond_0

    :goto_1
    const v0, 0x7f122579

    :goto_2
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;->a:Lkotlin/Pair;

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;->b:Lkotlin/ranges/IntRange;

    iget v2, v2, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;->c:I

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;

    invoke-direct {v0, v4, v3, v2, v5}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingStage;-><init>(Lkotlin/Pair;Lkotlin/ranges/IntRange;ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v0, 0x7f122599

    if-ne v3, v0, :cond_1

    goto :goto_1

    :cond_1
    const v0, 0x7f12259c

    if-ne v3, v0, :cond_2

    :goto_3
    const v0, 0x7f12257b

    goto :goto_2

    :cond_2
    const v0, 0x7f122598

    if-ne v3, v0, :cond_3

    goto :goto_3

    :cond_3
    const v0, 0x7f12259b

    if-ne v3, v0, :cond_4

    :goto_4
    const v0, 0x7f122575

    goto :goto_2

    :cond_4
    const v0, 0x7f12259a

    if-ne v3, v0, :cond_5

    goto :goto_4

    :cond_5
    const v0, 0x7f122595

    if-ne v3, v0, :cond_6

    :goto_5
    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/settings/SmartTemplateSettings;->a:Lcom/vega/cutsameedit/biz/smarttemplate/settings/SmartTemplateSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettingsKt;->a()Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplateConfigSettings;->getLoadingConfig()Lcom/vega/cutsameedit/biz/smarttemplate/settings/SmartTemplateLoadingAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/settings/SmartTemplateLoadingAB;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f122576

    goto :goto_2

    :cond_6
    const v0, 0x7f122596

    if-ne v3, v0, :cond_7

    goto :goto_5

    :cond_7
    const v0, 0x7f12259d

    if-ne v3, v0, :cond_8

    goto :goto_5

    :cond_8
    const v0, 0x7f12257a

    goto :goto_2

    :cond_9
    return-object v1
.end method
