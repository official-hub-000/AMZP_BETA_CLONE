.class public final Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1;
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
.field public final synthetic e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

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

    move-result v3

    const v0, -0x7ffffffe

    const/4 v1, 0x1

    move-object/from16 v2, p0

    if-ne v3, v0, :cond_2

    iget-object v0, v2, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->p6()I

    move-result v8

    iget-object v3, v2, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    new-instance v5, Lcom/vega/ui/colorpick/PaletteFragment;

    iget-object v0, v2, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->W6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v10, "smartRelight"

    const/4 v11, 0x0

    new-instance v14, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1$1;

    iget-object v0, v2, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    invoke-direct {v14, v0, v8}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1$1;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;I)V

    new-instance v15, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1$2;

    iget-object v0, v2, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    invoke-direct {v15, v0}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1$2;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V

    const/4 v4, 0x0

    const/16 v18, 0xce0

    move v12, v11

    move v13, v11

    move/from16 v16, v11

    move-object/from16 v19, v4

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v19}, Lcom/vega/ui/colorpick/PaletteFragment;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ILjava/lang/String;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v3, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->z:Lcom/vega/ui/colorpick/PaletteFragment;

    iget-object v0, v2, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    iget-object v5, v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->z:Lcom/vega/ui/colorpick/PaletteFragment;

    if-eqz v5, :cond_0

    iget-object v3, v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->h:Landroid/content/Context;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Activity;

    const/4 v0, 0x6

    invoke-static {v5, v3, v4, v11, v0}, Lcom/vega/ui/BaseFragment2;->l4(Lcom/vega/ui/BaseFragment2;Landroid/app/Activity;Ljava/lang/String;II)V

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->i:Lcom/vega/libeffect/repository/ColorRepository;

    invoke-virtual {v0, v1}, Lcom/vega/libeffect/repository/ColorRepository;->j(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->e:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->p6()I

    move-result v0

    if-eq v3, v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$initColorPicker$1$colorItems$1$1;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    invoke-virtual {v0, v3, v1}, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->i(IZ)V

    goto :goto_0
.end method
