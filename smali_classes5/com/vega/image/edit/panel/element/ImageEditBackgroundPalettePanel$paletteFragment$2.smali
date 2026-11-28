.class public final Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel$paletteFragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/colorpick/PaletteFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel$paletteFragment$2;->e:Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    new-instance v3, Lcom/vega/ui/colorpick/PaletteFragment;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel$paletteFragment$2;->e:Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel$paletteFragment$2;->e:Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->W6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel$paletteFragment$2;->e:Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel;

    iget-object v2, v0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->getBackgroundColor()I

    move-result v6

    :goto_0
    iget-object v0, v1, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel$paletteFragment$2;->e:Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v7, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v8, "canvas"

    const/4 v9, 0x0

    new-instance v12, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel$paletteFragment$2$1;

    iget-object v0, v1, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel$paletteFragment$2;->e:Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel;

    invoke-direct {v12, v0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel$paletteFragment$2$1;-><init>(Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel;)V

    new-instance v13, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel$paletteFragment$2$2;

    iget-object v0, v1, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel$paletteFragment$2;->e:Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel;

    invoke-direct {v13, v0}, Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel$paletteFragment$2$2;-><init>(Lcom/vega/image/edit/panel/element/ImageEditBackgroundPalettePanel;)V

    const/4 v15, 0x0

    const/16 v16, 0xce0

    move v10, v9

    move v11, v9

    move v14, v9

    move-object/from16 v17, v15

    invoke-direct/range {v3 .. v17}, Lcom/vega/ui/colorpick/PaletteFragment;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ILjava/lang/String;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
