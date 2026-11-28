.class public final Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$oldGenerate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$oldGenerate$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$oldGenerate$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "click"

    invoke-static {v2, v0, v1}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->i(Lcom/vega/modeldressup/report/ModelDressUpReporter;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/modeldressup/report/VideoDressingReporter;->a:Lcom/vega/modeldressup/report/VideoDressingReporter;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$oldGenerate$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v1, v6

    goto :goto_0

    :cond_1
    const-string v5, ","

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "generate"

    invoke-static {v3, v0, v6, v2, v1}, Lcom/vega/modeldressup/report/VideoDressingReporter;->e(Lcom/vega/modeldressup/report/VideoDressingReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/modeldressup/api/ModelDressUpApi;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$oldGenerate$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    iget-object v3, v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$oldGenerate$1$1;

    invoke-direct {v2, v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$oldGenerate$1$1;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V

    new-instance v1, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$oldGenerate$1$2;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$oldGenerate$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    invoke-direct {v1, v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$oldGenerate$1$2;-><init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V

    invoke-interface {v4, v3, v2, v1}, Lcom/vega/modeldressup/api/ModelDressUpApi;->m(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
