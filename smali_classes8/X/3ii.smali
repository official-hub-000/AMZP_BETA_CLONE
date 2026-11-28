.class public final synthetic LX/3ii;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ii;->a:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/3ii;->a:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->w:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    sget-object v3, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "manual_deformation"

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->o6(Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
