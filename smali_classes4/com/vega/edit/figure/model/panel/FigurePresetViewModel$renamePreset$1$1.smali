.class public final Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

.field public final synthetic f:Lcom/vega/edit/figure/bean/FigurePresetItem;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/bean/FigurePresetItem;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1$1;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1$1;->f:Lcom/vega/edit/figure/bean/FigurePresetItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1$1;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel$renamePreset$1$1;->f:Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
