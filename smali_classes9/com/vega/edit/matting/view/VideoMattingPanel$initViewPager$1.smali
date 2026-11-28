.class public final Lcom/vega/edit/matting/view/VideoMattingPanel$initViewPager$1;
.super Landroidx/viewpager/widget/PagerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/view/VideoMattingPanel;

.field public final synthetic b:Lcom/vega/ui/widget/HorizontalViewPager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/view/VideoMattingPanel;Lcom/vega/ui/widget/HorizontalViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$initViewPager$1;->a:Lcom/vega/edit/matting/view/VideoMattingPanel;

    iput-object p2, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$initViewPager$1;->b:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_matting_view_VideoMattingPanel$initViewPager$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/edit/matting/view/VideoMattingPanel$initViewPager$1;->INVOKEVIRTUAL_com_vega_edit_matting_view_VideoMattingPanel$initViewPager$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$initViewPager$1;->a:Lcom/vega/edit/matting/view/VideoMattingPanel;

    iget-object v0, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->v:[Lcom/vega/edit/matting/view/MattingTab;

    array-length v0, v0

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$initViewPager$1;->a:Lcom/vega/edit/matting/view/VideoMattingPanel;

    iget-object v1, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->v:[Lcom/vega/edit/matting/view/MattingTab;

    aget-object v1, v1, p2

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_4

    iget-boolean v2, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->r:Z

    if-eqz v2, :cond_1

    new-instance v2, Lcom/vega/edit/matting/MainVideoCustomizedMattingPanel;

    iget-object v3, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-boolean v4, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->t:Z

    iget-object v6, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->C:Ljava/util/Map;

    iget-object v7, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->u:Lcom/vega/edit/base/dock/PanelOpenSource;

    iget-object v8, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/matting/MainVideoCustomizedMattingPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLandroid/view/ViewGroup;Ljava/util/Map;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Lcom/vega/edit/base/dock/PanelViewOwner;->R()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$initViewPager$1;->a:Lcom/vega/edit/matting/view/VideoMattingPanel;

    iget-object v0, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->D:[Lcom/vega/edit/base/dock/PanelViewOwner;

    aput-object v3, v0, p2

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$initViewPager$1;->b:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingPanel$initViewPager$1;->a:Lcom/vega/edit/matting/view/VideoMattingPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/edit/matting/view/VideoMattingPanel;->f0(ZLcom/vega/edit/base/dock/PanelViewOwner;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v2, Lcom/vega/edit/matting/SubVideoCustomizedMattingPanel;

    iget-object v3, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-boolean v4, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->t:Z

    iget-object v6, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->C:Ljava/util/Map;

    iget-object v7, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->u:Lcom/vega/edit/base/dock/PanelOpenSource;

    iget-object v8, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/matting/SubVideoCustomizedMattingPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLandroid/view/ViewGroup;Ljava/util/Map;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    iget-boolean v2, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->r:Z

    if-eqz v2, :cond_3

    new-instance v2, Lcom/vega/edit/matting/MainVideoAiMattingPanel;

    iget-object v3, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-boolean v4, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->t:Z

    iget-object v6, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->C:Ljava/util/Map;

    iget-object v7, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->u:Lcom/vega/edit/base/dock/PanelOpenSource;

    iget-object v8, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/matting/MainVideoAiMattingPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLandroid/view/ViewGroup;Ljava/util/Map;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    :goto_2
    invoke-virtual {v2}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v3

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/vega/edit/matting/SubVideoAiMattingPanel;

    iget-object v3, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-boolean v4, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->t:Z

    iget-object v6, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->C:Ljava/util/Map;

    iget-object v7, v0, Lcom/vega/edit/matting/view/VideoMattingPanel;->u:Lcom/vega/edit/base/dock/PanelOpenSource;

    iget-object v8, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/matting/SubVideoAiMattingPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLandroid/view/ViewGroup;Ljava/util/Map;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    goto :goto_2

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
