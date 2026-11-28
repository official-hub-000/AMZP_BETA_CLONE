.class public final Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/IFragmentJumper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper$Companion;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public a:Lcom/xt/retouch/business/report/BusinessTextReportImpl;

.field public b:Lcom/xt/retouch/business/report/TextReporterImpl;

.field public c:Lcom/xt/retouch/text/api/ITextRouter;

.field public d:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper$Companion;-><init>()V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "xt_lv_loading_s_jy.json"

    :goto_0
    sput-object v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;->e:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "loading.json"

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;
    .locals 21

    const-string v5, ""

    move-object/from16 v0, p2

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->i()Z

    move-result v3

    const-string v11, "textRouter"

    const/4 v1, 0x0

    move-object/from16 v2, p0

    move/from16 v9, p1

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;->b()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/api/EditContext;->c()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;->b()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/xt/edit/api/modle/EditConfig;->e()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v3, "edit_scenario_ai_poster"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x2

    new-array v6, v3, [Lcom/xt/retouch/text/api/TextTab;

    const/4 v4, 0x0

    sget-object v3, Lcom/xt/retouch/text/api/TextTab;->d:Lcom/xt/retouch/text/api/TextTab;

    aput-object v3, v6, v4

    const/4 v4, 0x1

    sget-object v3, Lcom/xt/retouch/text/api/TextTab;->e:Lcom/xt/retouch/text/api/TextTab;

    aput-object v3, v6, v4

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    :goto_1
    new-instance v12, Lcom/xt/retouch/text/api/TextConstants$PanelParam;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->i()Z

    move-result v3

    const/high16 v10, 0x41000000    # 8.0f

    if-eqz v3, :cond_a

    const/high16 v14, 0x41000000    # 8.0f

    :goto_2
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->i()Z

    move-result v3

    if-eqz v3, :cond_9

    const/high16 v15, 0x41000000    # 8.0f

    :goto_3
    const-string v3, "key_args_show_keyboard"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    const-string v4, "key_args_style_tab"

    const-string v3, "style_tab_2"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "key_tab_index"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v18

    const-string v3, "key_args_add_new"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v19

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v19}, Lcom/xt/retouch/text/api/TextConstants$PanelParam;-><init>(Ljava/util/List;FFZLjava/lang/String;IZ)V

    const-string v3, "key_args_panel_param"

    invoke-virtual {v0, v3, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v12, Lcom/xt/retouch/text/api/TextConstants$TemplateParam;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->i()Z

    move-result v3

    if-eqz v3, :cond_8

    const/high16 v13, 0x41000000    # 8.0f

    :goto_4
    const v6, 0x7f0833dc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v5, 0x7f060712

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v16, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;->e:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->i()Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v18, 0x41300000    # 11.0f

    :goto_5
    invoke-direct/range {v12 .. v18}, Lcom/xt/retouch/text/api/TextConstants$TemplateParam;-><init>(FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;F)V

    const-string v3, "key_args_template_param"

    invoke-virtual {v0, v3, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v4, Lcom/xt/retouch/text/api/TextConstants$StyleParam;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->i()Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x41400000    # 12.0f

    :goto_6
    invoke-direct {v4, v3}, Lcom/xt/retouch/text/api/TextConstants$StyleParam;-><init>(F)V

    const-string v3, "key_args_style_param"

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v12, Lcom/xt/retouch/text/api/TextConstants$FontParam;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->i()Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v13, 0x41000000    # 8.0f

    :goto_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->i()Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v18, 0x41300000    # 11.0f

    :goto_8
    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->i()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v7, Lcom/xt/retouch/util/data/Quadruple;

    sget-object v3, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v4}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v7, v6, v5, v4, v3}, Lcom/xt/retouch/util/data/Quadruple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    move-object/from16 v20, v7

    invoke-direct/range {v12 .. v20}, Lcom/xt/retouch/text/api/TextConstants$FontParam;-><init>(FLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;FLjava/lang/Integer;Lcom/xt/retouch/util/data/Quadruple;)V

    const-string v3, "key_args_font_param"

    invoke-virtual {v0, v3, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v6, Lcom/xt/retouch/text/api/TextConstants$SpacingParam;

    sget-object v4, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v3, 0x7f123977

    invoke-static {v4, v3}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f12397d

    invoke-static {v3, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f123974

    invoke-static {v3, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v5, v4, v3}, Lcom/xt/retouch/text/api/TextConstants$SpacingParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "key_args_spacing_param"

    invoke-virtual {v0, v3, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v2, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;->c:Lcom/xt/retouch/text/api/ITextRouter;

    if-eqz v3, :cond_2

    :goto_a
    iget-object v2, v2, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;->b:Lcom/xt/retouch/business/report/TextReporterImpl;

    if-eqz v2, :cond_1

    move-object v1, v2

    :goto_b
    invoke-interface {v3, v8, v9, v0, v1}, Lcom/xt/retouch/text/api/ITextRouter;->c(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/business/report/TextReporterImpl;)Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    move-result-object v0

    :goto_c
    return-object v0

    :cond_1
    const-string v2, "textReporterImpl"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_b

    :cond_2
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_a

    :cond_3
    move-object v7, v1

    goto :goto_9

    :cond_4
    const/high16 v18, 0x40800000    # 4.0f

    goto :goto_8

    :cond_5
    const/high16 v13, 0x40000000    # 2.0f

    goto/16 :goto_7

    :cond_6
    const/high16 v3, 0x40800000    # 4.0f

    goto/16 :goto_6

    :cond_7
    const/high16 v18, 0x40800000    # 4.0f

    goto/16 :goto_5

    :cond_8
    const/high16 v13, 0x40000000    # 2.0f

    goto/16 :goto_4

    :cond_9
    const/high16 v15, 0x40800000    # 4.0f

    goto/16 :goto_3

    :cond_a
    const/high16 v14, 0x40800000    # 4.0f

    goto/16 :goto_2

    :cond_b
    move-object v13, v1

    goto/16 :goto_1

    :cond_c
    move-object v4, v1

    goto/16 :goto_0

    :cond_d
    iget-object v5, v2, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;->c:Lcom/xt/retouch/text/api/ITextRouter;

    if-eqz v5, :cond_f

    :goto_d
    iget-object v3, v2, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;->a:Lcom/xt/retouch/business/report/BusinessTextReportImpl;

    if-eqz v3, :cond_e

    :goto_e
    invoke-virtual {v2}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;->b()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v10

    invoke-virtual {v2}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;->b()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v11

    move-object v6, v8

    move v7, v9

    move-object v8, v0

    move-object v9, v3

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/text/api/ITextRouter$DefaultImpls;->a(Lcom/xt/retouch/text/api/ITextRouter;Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/text/api/ITextFunctionReport;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Lcom/xt/retouch/config/api/model/LayerNumConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_c

    :cond_e
    const-string v3, "textReport"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_e

    :cond_f
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    goto :goto_d
.end method

.method public final b()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;->d:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editFunctionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
