.class public final Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment$onViewCreated$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/TintTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment$onViewCreated$4;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment$onViewCreated$4;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091363

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiPaintingConfig()Lcom/lemon/lv/config/AiPaintingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiPaintingConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment$onViewCreated$4;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;->Y3()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/util/WordUtil;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment$onViewCreated$4;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;->Y3()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1211bf

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment$onViewCreated$4;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093cc3

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment$onViewCreated$4;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;->Y3()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->D6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment$onViewCreated$4;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragment;->Y3()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->x6(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
