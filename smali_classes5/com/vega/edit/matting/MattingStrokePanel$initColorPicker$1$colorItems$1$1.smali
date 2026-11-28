.class public final Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/matting/MattingStrokePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/MattingStrokePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    move-object/from16 v3, p0

    packed-switch v0, :pswitch_data_0

    iget-object v2, v3, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v2, v2, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->P6()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_0
    iget-object v2, v3, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/matting/MattingStrokePanel;->k(IZ)V

    :cond_0
    iget-object v1, v3, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-boolean v1, v1, Lcom/vega/edit/matting/MattingStrokePanel;->i:Z

    if-eqz v1, :cond_1

    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const/4 v8, 0x0

    const-string v4, "removebg_stroke"

    const-string v3, "change_color"

    const-string v2, "stroke"

    const-string v1, "edit,stroke,none"

    invoke-static {v5, v4, v3, v2, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->i0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "function_select"

    const-string v7, "removebg_stroke"

    const-string v11, "edit,stroke,none"

    const-string v12, "remove bg"

    const-string v13, "stroke"

    const/16 v19, 0x1f1c

    const/4 v15, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-static/range {v5 .. v19}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v6, "click_apply"

    const-string v7, "removebg_stroke"

    const-string v10, "none"

    const-string v11, "edit,stroke,none"

    const-string v12, "remove bg"

    const-string v13, "stroke"

    const/16 v19, 0x1f04

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-static/range {v5 .. v19}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v6, "apply_success"

    const-string v7, "removebg_stroke"

    const-string v10, "none"

    const-string v11, "edit,stroke,none"

    const-string v12, "remove bg"

    const-string v13, "stroke"

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-static/range {v5 .. v19}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :pswitch_0
    iget-object v0, v3, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->P6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    new-instance v5, Lcom/vega/ui/colorpick/PaletteFragment;

    iget-object v0, v3, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    iget-object v0, v3, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->W6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v10, "mattingStroke"

    const/4 v11, 0x0

    new-instance v14, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1$1;

    iget-object v0, v3, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    invoke-direct {v14, v0, v8}, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1$1;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;I)V

    new-instance v15, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1$2;

    iget-object v0, v3, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    invoke-direct {v15, v0}, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    new-instance v2, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1$3;

    iget-object v0, v3, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    invoke-direct {v2, v0}, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1$3;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    const/16 v18, 0x4e0

    const/4 v4, 0x0

    move v12, v11

    move v13, v11

    move/from16 v16, v11

    move-object/from16 v19, v4

    move-object/from16 v17, v2

    invoke-direct/range {v5 .. v19}, Lcom/vega/ui/colorpick/PaletteFragment;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ILjava/lang/String;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v3, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v2, v0, Lcom/vega/edit/matting/MattingStrokePanel;->l:Landroid/content/Context;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    const/4 v0, 0x6

    invoke-static {v5, v2, v4, v11, v0}, Lcom/vega/ui/BaseFragment2;->l4(Lcom/vega/ui/BaseFragment2;Landroid/app/Activity;Ljava/lang/String;II)V

    iget-object v0, v3, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->m:Lcom/vega/libeffect/repository/ColorRepository;

    invoke-virtual {v0, v1}, Lcom/vega/libeffect/repository/ColorRepository;->j(Z)V

    goto :goto_1

    :cond_3
    const/4 v8, -0x1

    goto :goto_2

    :pswitch_1
    iget-object v0, v3, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/matting/MattingStrokePanel;

    iget-object v0, v0, Lcom/vega/edit/matting/MattingStrokePanel;->m:Lcom/vega/libeffect/repository/ColorRepository;

    invoke-virtual {v0, v1}, Lcom/vega/libeffect/repository/ColorRepository;->k(Z)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x7fffffff
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
