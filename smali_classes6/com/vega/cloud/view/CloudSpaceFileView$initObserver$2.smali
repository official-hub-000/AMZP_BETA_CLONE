.class public final Lcom/vega/cloud/view/CloudSpaceFileView$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/cloud/view/CloudSpaceFileView;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initObserver$2;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initObserver$2;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/16 v1, 0x8

    if-eqz v2, :cond_9

    iget-object v0, v4, Lcom/vega/cloud/view/CloudSpaceFileView;->t:Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    :goto_0
    iget-object v0, v4, Lcom/vega/cloud/view/CloudSpaceFileView;->C:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-nez v0, :cond_7

    :goto_1
    iget-object v0, v4, Lcom/vega/cloud/view/CloudSpaceFileView;->x:Landroid/view/View;

    if-nez v0, :cond_6

    :goto_2
    iget-boolean v0, v4, Lcom/vega/cloud/view/CloudSpaceFileView;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/cloud/view/CloudSpaceFileView;->x:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_3
    iget-object v1, v4, Lcom/vega/cloud/view/CloudSpaceFileView;->B:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initObserver$2;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->E:Lcom/vega/ui/NoScrollViewPager;

    if-nez v1, :cond_5

    :goto_4
    iget-object v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initObserver$2;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-boolean v0, v2, Lcom/vega/cloud/view/CloudSpaceFileView;->h:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/vega/cloud/view/CloudSpaceFileView;->i:Lcom/vega/cloud/file/CloudFolderType;

    sget-object v0, Lcom/vega/cloud/file/CloudFolderType;->c:Lcom/vega/cloud/file/CloudFolderType;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/cloud/view/CloudSpaceFileView;->E:Lcom/vega/ui/NoScrollViewPager;

    if-nez v0, :cond_4

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initObserver$2;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->A:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initObserver$2;->e:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->A:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_4
    invoke-virtual {v0, v3}, Lcom/vega/ui/NoScrollViewPager;->setScrollable(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/NoScrollViewPager;->setScrollable(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_9
    iget-object v0, v4, Lcom/vega/cloud/view/CloudSpaceFileView;->t:Landroid/view/ViewGroup;

    if-nez v0, :cond_c

    :goto_7
    iget-object v0, v4, Lcom/vega/cloud/view/CloudSpaceFileView;->C:Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;

    if-nez v0, :cond_b

    :goto_8
    iget-object v0, v4, Lcom/vega/cloud/view/CloudSpaceFileView;->x:Landroid/view/View;

    if-nez v0, :cond_a

    :goto_9
    iget-boolean v0, v4, Lcom/vega/cloud/view/CloudSpaceFileView;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/cloud/view/CloudSpaceFileView;->x:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7
.end method
