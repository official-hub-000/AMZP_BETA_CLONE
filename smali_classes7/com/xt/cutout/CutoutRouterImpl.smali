.class public final Lcom/xt/cutout/CutoutRouterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/cutout/api/ICutoutRouter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/util/Size;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/cutout/api/report/ICutoutReport;Landroid/os/Bundle;)V
    .locals 16

    sget-object v1, Lcom/xt/retouch/edit/base/context/EditMode;->h:Lcom/xt/retouch/edit/base/context/EditMode;

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/cutout/api/model/CutoutRouterData;

    move-object/from16 v0, p6

    invoke-direct {v5, v0, v1}, Lcom/xt/retouch/cutout/api/model/CutoutRouterData;-><init>(Lcom/xt/retouch/cutout/api/report/ICutoutReport;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/xt/edit/design/cutout/CutoutActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v12, 0x0

    new-instance v14, Lcom/xt/cutout/CutoutRouterImpl$goCutoutForAIModel$1;

    invoke-direct {v14, v4, v3, v2}, Lcom/xt/cutout/CutoutRouterImpl$goCutoutForAIModel$1;-><init>(Ljava/lang/String;Landroid/util/Size;Ljava/lang/String;)V

    const/16 v15, 0xf8

    move-object/from16 v8, p7

    move v10, v9

    move v11, v9

    move-object v13, v12

    invoke-static/range {v5 .. v15}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Landroid/util/Size;ILcom/xt/retouch/edit/base/context/EditMode;ZLjava/lang/String;Lcom/xt/retouch/cutout/api/report/ICutoutReport;Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p5

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/cutout/api/model/CutoutRouterData;

    const/4 v0, 0x2

    move-object/from16 v1, p8

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/cutout/api/model/CutoutRouterData;-><init>(Lcom/xt/retouch/cutout/api/report/ICutoutReport;I)V

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v15, v0, :cond_0

    const-class v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v9, 0x0

    new-instance v11, Lcom/xt/cutout/CutoutRouterImpl$goCutout$1;

    move/from16 v12, p4

    move/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v18, p10

    invoke-direct/range {v11 .. v18}, Lcom/xt/cutout/CutoutRouterImpl$goCutout$1;-><init>(ILjava/lang/String;Landroid/util/Size;Lcom/xt/retouch/edit/base/context/EditMode;ZLjava/lang/String;Ljava/util/Map;)V

    const/4 v6, 0x0

    const/16 v12, 0xf8

    move-object/from16 v5, p9

    move v7, v6

    move v8, v6

    move-object v10, v9

    invoke-static/range {v2 .. v12}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    const-class v0, Lcom/xt/edit/design/cutout/CutoutActivity;

    goto :goto_0
.end method

.method public final c(Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;Landroid/os/Bundle;)Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-direct {v0, p1}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;-><init>(Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;)V

    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
