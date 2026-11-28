.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_full_screen/BenefitFullScreenPageKt$BenefitFullScreenPage$3$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/animation/AnimatedVisibilityScope;",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitFullScreenPageVM;

.field public final synthetic b:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitFullScreenState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitFullScreenPageVM;)V
    .locals 0

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_full_screen/BenefitFullScreenPageKt$BenefitFullScreenPage$3$2$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitFullScreenPageVM;

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_full_screen/BenefitFullScreenPageKt$BenefitFullScreenPage$3$2$1;->b:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    move-object/from16 v12, p3

    move-object/from16 v4, p2

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;

    check-cast v12, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_full_screen/BenefitFullScreenPageKt$BenefitFullScreenPage$3$2$1;->b:Landroidx/compose/runtime/State;

    nop

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitFullScreenState;

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitFullScreenState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_full_screen/BenefitFullScreenPageKt$BenefitFullScreenPage$3$2$1;->b:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitFullScreenState;

    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitFullScreenState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_full_screen/BenefitFullScreenPageKt$BenefitFullScreenPage$3$2$1;->b:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitFullScreenState;

    iget-boolean v7, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitFullScreenState;->c:Z

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_full_screen/BenefitFullScreenPageKt$BenefitFullScreenPage$3$2$1;->b:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitFullScreenState;

    iget-boolean v8, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitFullScreenState;->e:Z

    const v0, 0x42c604e1

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v2, :cond_0

    new-instance v9, LX/1So;

    invoke-direct {v9}, LX/1So;-><init>()V

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->J()V

    const v0, 0x42c62117

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_full_screen/BenefitFullScreenPageKt$BenefitFullScreenPage$3$2$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitFullScreenPageVM;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_full_screen/BenefitFullScreenPageKt$BenefitFullScreenPage$3$2$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitFullScreenPageVM;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1

    if-ne v10, v2, :cond_2

    :cond_1
    new-instance v10, LX/4B9;

    invoke-direct {v10, v0}, LX/4B9;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitFullScreenPageVM;)V

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->J()V

    const v0, 0x42c63478

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_full_screen/BenefitFullScreenPageKt$BenefitFullScreenPage$3$2$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitFullScreenPageVM;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_full_screen/BenefitFullScreenPageKt$BenefitFullScreenPage$3$2$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitFullScreenPageVM;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_3

    if-ne v11, v2, :cond_4

    :cond_3
    new-instance v11, LX/4BA;

    invoke-direct {v11, v0}, LX/4BA;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/BenefitFullScreenPageVM;)V

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->J()V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v13, v0, 0xe

    const/high16 v0, 0x30000

    or-int/2addr v13, v0

    invoke-static/range {v4 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_full_screen/BenefitFullScreenPageKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
