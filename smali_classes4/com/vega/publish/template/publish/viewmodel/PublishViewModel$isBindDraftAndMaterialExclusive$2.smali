.class public final Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$isBindDraftAndMaterialExclusive$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;-><init>(Lcom/vega/publish/template/publish/model/PublishDataRepository;Lcom/vega/publish/template/publish/model/PublishMusicDataRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$isBindDraftAndMaterialExclusive$2;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publishapi/template/config/FlavorPublishConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/config/FlavorPublishConfig;

    invoke-interface {v0}, Lcom/vega/publishapi/template/config/FlavorPublishConfig;->getTutorialBindDraftConfig()Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$isBindDraftAndMaterialExclusive$2;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v2, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v0, Lcom/vega/edit/base/utils/publish/PublishType;->e:Lcom/vega/edit/base/utils/publish/PublishType;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
