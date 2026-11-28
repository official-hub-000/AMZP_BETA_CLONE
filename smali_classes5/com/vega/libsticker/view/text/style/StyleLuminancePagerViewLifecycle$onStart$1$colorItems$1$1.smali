.class public final Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v1, v1, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->M3()V

    const/4 v1, 0x1

    const-string v17, "edit_template"

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v1, v1, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v1, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_7

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentText;->p()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v4

    :goto_1
    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v5, v1, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->g:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v6, "glow_color"

    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v1, v1, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v1, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v14

    :goto_3
    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v3, v1}, Lcom/vega/edit/base/utils/SessionExUtilsKt;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_5
    sget-object v1, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v3, v1, :cond_2

    :goto_6
    const/16 v19, 0x14dc

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    invoke-static/range {v5 .. v19}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v4, v1, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v3, v1, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_7
    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/vega/operation/bean/TextInfo;->a0:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v2, v1, v8}, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->m6(ILjava/lang/String;Ljava/lang/String;)I

    invoke-interface {v4, v2}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->t4(I)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v8

    goto :goto_7

    :cond_2
    move-object/from16 v17, v8

    goto :goto_6

    :cond_3
    move-object v3, v8

    goto :goto_5

    :cond_4
    move-object v1, v8

    goto :goto_4

    :cond_5
    move-object v14, v8

    goto :goto_3

    :cond_6
    move-object v1, v8

    goto :goto_2

    :cond_7
    move-object v4, v8

    goto/16 :goto_1

    :cond_8
    move-object v1, v8

    goto/16 :goto_0

    :pswitch_0
    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_9
    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_10

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentText;->p()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v4

    :goto_a
    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v5, v2, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->g:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v6, "glow_color"

    const-string v7, "palette"

    iget-object v2, v2, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_b
    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v2, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v14

    :goto_c
    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-static {v3, v2}, Lcom/vega/edit/base/utils/SessionExUtilsKt;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v2, :cond_c

    iget-object v3, v2, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_e
    sget-object v2, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v3, v2, :cond_b

    :goto_f
    const/16 v19, 0x14dc

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    invoke-static/range {v5 .. v19}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_a

    iget v12, v2, Lcom/vega/operation/bean/TextInfo;->e0:I

    :goto_10
    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->g()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->W6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->g:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v2}, Lcom/vega/edit/base/service/IStickerReportService;->d()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->h:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    invoke-static {v2}, Lcom/vega/theme/textpanel/TextPanelThemeResourceKt;->a(Lcom/vega/theme/textpanel/TextPanelThemeResource;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v20, 0xc

    :goto_11
    new-instance v9, Lcom/vega/ui/colorpick/PaletteFragment;

    const-string v14, "text"

    new-instance v4, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1$1;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    invoke-direct {v4, v2}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1$1;-><init>(Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;)V

    new-instance v3, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1$2;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    invoke-direct {v3, v2}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1$2;-><init>(Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;)V

    const/16 v22, 0x8e0

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    invoke-direct/range {v9 .. v23}, Lcom/vega/ui/colorpick/PaletteFragment;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ILjava/lang/String;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->n:Lcom/vega/ui/ColorSelectView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Activity;

    const/4 v2, 0x6

    invoke-static {v9, v3, v8, v15, v2}, Lcom/vega/ui/BaseFragment2;->l4(Lcom/vega/ui/BaseFragment2;Landroid/app/Activity;Ljava/lang/String;II)V

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0, v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->m4(Z)V

    goto/16 :goto_8

    :cond_9
    const/16 v20, 0x0

    goto :goto_11

    :cond_a
    const/4 v12, 0x0

    goto :goto_10

    :cond_b
    move-object/from16 v17, v8

    goto/16 :goto_f

    :cond_c
    move-object v3, v8

    goto/16 :goto_e

    :cond_d
    move-object v2, v8

    goto/16 :goto_d

    :cond_e
    move-object v14, v8

    goto/16 :goto_c

    :cond_f
    move-object v2, v8

    goto/16 :goto_b

    :cond_10
    move-object v4, v8

    goto/16 :goto_a

    :cond_11
    move-object v2, v8

    goto/16 :goto_9

    :pswitch_1
    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->E0()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v2, v2, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v2, v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->r4(Z)V

    :cond_12
    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v1, v1, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_12
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_18

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->p()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v3

    :goto_13
    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    iget-object v5, v1, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->g:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v6, "glow_color"

    const-string v7, "color_picker"

    iget-object v1, v1, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_14
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v1, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v14

    :goto_15
    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-static {v2, v1}, Lcom/vega/edit/base/utils/SessionExUtilsKt;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycle;->f()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_17
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_13

    :goto_18
    const/16 v19, 0x14dc

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    invoke-static/range {v5 .. v19}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_13
    move-object/from16 v17, v8

    goto :goto_18

    :cond_14
    move-object v1, v8

    goto :goto_17

    :cond_15
    move-object v1, v8

    goto :goto_16

    :cond_16
    move-object v14, v8

    goto :goto_15

    :cond_17
    move-object v1, v8

    goto :goto_14

    :cond_18
    move-object v3, v8

    goto :goto_13

    :cond_19
    move-object v1, v8

    goto :goto_12

    nop

    :pswitch_data_0
    .packed-switch -0x7fffffff
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
