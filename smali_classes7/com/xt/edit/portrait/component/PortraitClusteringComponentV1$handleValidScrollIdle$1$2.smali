.class public final Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$handleValidScrollIdle$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->m(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

.field public final synthetic f:Lcom/xt/retouch/edit/base/model/IGroupItem;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;Lcom/xt/retouch/edit/base/model/IGroupItem;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$handleValidScrollIdle$1$2;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    iput-object p2, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$handleValidScrollIdle$1$2;->f:Lcom/xt/retouch/edit/base/model/IGroupItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$handleValidScrollIdle$1$2;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v3}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$handleValidScrollIdle$1$2;->e:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    iget-object v0, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->q6()Lcom/xt/edit/portrait/PortraitActivityViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$handleValidScrollIdle$1$2;->f:Lcom/xt/retouch/edit/base/model/IGroupItem;

    iput-object v0, v1, Lcom/xt/edit/portrait/PortraitActivityViewModel;->b:Lcom/xt/retouch/edit/base/model/IGroupItem;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
