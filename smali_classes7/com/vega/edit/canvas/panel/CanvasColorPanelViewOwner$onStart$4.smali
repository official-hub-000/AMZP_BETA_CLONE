.class public final Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$4;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "colorPickerMask"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$4;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->h0()Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$4;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->f0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "color_picker"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;->t6(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$4;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->y:Lcom/vega/ui/DisableTouchConsumeMaskView;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v4, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$4;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->x:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/ColorSelectAdapter;->W()V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner$onStart$4;->e:Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/canvas/panel/CanvasColorPanelViewOwner;->y:Lcom/vega/ui/DisableTouchConsumeMaskView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_2
.end method
