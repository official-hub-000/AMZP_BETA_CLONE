.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$openPalette$paletteFragment$1;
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
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

.field public final synthetic g:Lcom/vega/edit/digitalhuman/model/ColorItemSelection;


# direct methods
.method public constructor <init>(ILcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;Lcom/vega/edit/digitalhuman/model/ColorItemSelection;)V
    .locals 1

    iput p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$openPalette$paletteFragment$1;->e:I

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$openPalette$paletteFragment$1;->f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$openPalette$paletteFragment$1;->g:Lcom/vega/edit/digitalhuman/model/ColorItemSelection;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$openPalette$paletteFragment$1;->e:I

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$openPalette$paletteFragment$1;->f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->i:Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;

    iput-object v4, v2, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->f:Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->d:Landroid/os/Handler;

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->h:LX/18g;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->g:Z

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$openPalette$paletteFragment$1;->f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->i()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$openPalette$paletteFragment$1;->g:Lcom/vega/edit/digitalhuman/model/ColorItemSelection;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterBgDataViewModel;->K6(Lcom/vega/edit/digitalhuman/model/ColorItemSelection;Z)V

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$openPalette$paletteFragment$1;->f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    iput-object v4, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->j:Lcom/vega/commonedit/digitalhuman/panel/view/DigitalPaletteFragment;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel$openPalette$paletteFragment$1;->f:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalPresenterBackgroundPanel;->i:Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->d:Landroid/os/Handler;

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->h:LX/18g;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, v3, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->f:Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->h:LX/18g;

    invoke-virtual {v0}, LX/18g;->run()V

    goto :goto_0
.end method
