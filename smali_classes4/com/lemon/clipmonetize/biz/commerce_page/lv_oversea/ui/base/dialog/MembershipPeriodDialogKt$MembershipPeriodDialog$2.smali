.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt$MembershipPeriodDialog$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lkotlin/jvm/functions/Function0;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt$MembershipPeriodDialog$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;


# direct methods
.method public constructor <init>(ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt$MembershipPeriodDialog$2;->a:Z

    iput-boolean p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt$MembershipPeriodDialog$2;->b:Z

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt$MembershipPeriodDialog$2;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt$MembershipPeriodDialog$2;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt$MembershipPeriodDialog$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt$MembershipPeriodDialog$2;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    check-cast v0, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x11

    and-int/lit8 v2, v2, 0x11

    const/16 v1, 0x10

    if-ne v2, v1, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v1

    if-nez v1, :cond_9

    :cond_0
    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v6}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v11, 0x0

    invoke-static {v2, v11, v1}, Landroidx/compose/foundation/layout/SizeKt;->x(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt$MembershipPeriodDialog$2;->e:Lkotlin/jvm/functions/Function0;

    const v2, 0x2bb5b5d7

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v8, 0x0

    invoke-static {v2, v8, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    const v2, -0x4ee9b9da

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v9

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->B()Landroidx/compose/runtime/Applier;

    move-result-object v2

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_a

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->x()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v10, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v5}, Landroidx/compose/runtime/Composer;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v3, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const-string v3, "mob_m10n_checkout_about_subscriptions_title"

    invoke-static {v3}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->c:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v2, v6, v3}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v3, 0x20

    int-to-float v3, v3

    const/16 v20, 0xd

    const/4 v14, 0x0

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v17, v3

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const-wide/16 v10, 0x0

    const-wide/16 v49, 0x0

    const/4 v7, 0x0

    const/16 v46, 0x0

    new-instance v28, Landroidx/compose/ui/text/TextStyle;

    sget-object v3, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v29, Landroidx/compose/ui/graphics/Color;->c:J

    invoke-static {v12}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v31

    new-instance v5, Landroidx/compose/ui/text/font/FontWeight;

    const/16 v3, 0x2bc

    invoke-direct {v5, v3}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    const v45, 0xfffff8

    move-object/from16 v33, v5

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-wide/from16 v36, v10

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move/from16 v40, v7

    move/from16 v41, v7

    move-wide/from16 v42, v10

    move-object/from16 v44, v14

    invoke-direct/range {v28 .. v45}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/high16 v31, 0x180000

    const v32, 0xfffc

    move-wide v12, v10

    move-object v15, v14

    move-object/from16 v16, v14

    move-wide/from16 v17, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-wide/from16 v21, v10

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move-object/from16 v27, v14

    move-object/from16 v29, v0

    move/from16 v30, v7

    invoke-static/range {v8 .. v32}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/PaddingKt;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->d:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v2, v8, v5}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v2, 0x1bb8ae92

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v2, :cond_3

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v9

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    const v5, 0x1bb8be7d

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_4

    if-ne v5, v2, :cond_5

    :cond_4
    new-instance v5, LX/44y;

    invoke-direct {v5, v4}, LX/44y;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    const/16 v16, 0x1c

    move-object v12, v14

    move-object v14, v14

    move-object v11, v9

    move v13, v7

    move-object v15, v5

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/ClickableKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v10

    sget-object v4, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v4}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->z(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v4

    invoke-static {v4, v0, v7}, LX/41h;->a(LX/41x;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v16, 0x30

    const/16 v17, 0x78

    move-object/from16 v9, v46

    move-object/from16 v11, v46

    move-object/from16 v12, v46

    move-object/from16 v14, v46

    move-object v15, v0

    invoke-static/range {v8 .. v17}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->v()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    iget-boolean v9, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt$MembershipPeriodDialog$2;->a:Z

    iget-boolean v8, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt$MembershipPeriodDialog$2;->b:Z

    iget-object v5, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt$MembershipPeriodDialog$2;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;

    iget-object v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt$MembershipPeriodDialog$2;->d:Lkotlin/jvm/functions/Function0;

    move v9, v9

    move v10, v8

    move-object v11, v5

    move-object v12, v4

    move-object v13, v0

    move v14, v7

    move v15, v7

    invoke-static/range {v9 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/tip/PurchaseDescriptionKt;->a(ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Instruction;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/16 v4, 0x10

    int-to-float v5, v4

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v6, v5, v3, v5, v4}, Landroidx/compose/foundation/layout/PaddingKt;->j(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v3, 0x2c

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v44

    sget-object v5, Landroidx/compose/material/ButtonDefaults;->a:Landroidx/compose/material/ButtonDefaults;

    const-wide v3, 0xff090c14L    # 2.1139996843E-314

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v47

    const/16 v56, 0x6

    const/16 v57, 0xe

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v51, v49

    move-wide/from16 v53, v49

    move-object/from16 v55, v0

    invoke-static/range {v47 .. v57}, Landroidx/compose/material/ButtonDefaults;->a(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ButtonColors;

    move-result-object v50

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v48

    const v3, -0x40449604

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt$MembershipPeriodDialog$2;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt$MembershipPeriodDialog$2;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v5, v3

    iget-object v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt$MembershipPeriodDialog$2;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/MembershipPeriodDialogKt$MembershipPeriodDialog$2;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_6

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, LX/24m;

    invoke-direct {v3, v1, v4}, LX/24m;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->J()V

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/ComposableSingletons$MembershipPeriodDialogKt;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/ComposableSingletons$MembershipPeriodDialogKt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v52, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/ComposableSingletons$MembershipPeriodDialogKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/high16 v54, 0x30000000

    const/16 v55, 0x15c

    move-object/from16 v43, v3

    move/from16 v45, v7

    move-object/from16 v47, v46

    move-object/from16 v49, v46

    move-object/from16 v51, v46

    move-object/from16 v53, v0

    invoke-static/range {v43 .. v55}, Landroidx/compose/material/ButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->c()V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_1

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v11
.end method
