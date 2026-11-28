.class public final synthetic LX/3hA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/3hA;->a:Z

    iput-object p2, p0, LX/3hA;->b:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    iput-object p3, p0, LX/3hA;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-boolean v0, p0, LX/3hA;->a:Z

    iget-object v1, p0, LX/3hA;->b:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    iget-object v4, p0, LX/3hA;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->o:Lcom/vega/edit/figure/utils/FigureShowReporter;

    iget-object v0, v0, Lcom/vega/edit/figure/utils/FigureShowReporter;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->o:Lcom/vega/edit/figure/utils/FigureShowReporter;

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->i:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->m:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$checkReportItemShow$1$1$1;

    invoke-direct {v8, v1}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$checkReportItemShow$1$1$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;)V

    const/16 v9, 0x18

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/figure/utils/FigureShowReporter;->a(Lcom/vega/edit/figure/utils/FigureShowReporter;Lcom/vega/edit/figure/model/FigureGroup;Landroidx/recyclerview/widget/RecyclerView;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
