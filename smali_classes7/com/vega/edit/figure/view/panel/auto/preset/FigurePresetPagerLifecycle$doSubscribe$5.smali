.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/figure/bean/FigurePresetItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$5;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$5;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->m:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
