.class public final Lcom/vega/gallery/ui/cloud/CloudMaterialListView$groupListCallBack$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/cloud/GetGroupListCallBackProxy;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/cloud/CloudMaterialListView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$groupListCallBack$2$1;->a:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 3

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$groupListCallBack$2$1;->a:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    const v0, 0x7f0923e6

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$groupListCallBack$2$1;->a:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    const v0, 0x7f093159

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$groupListCallBack$2$1;->a:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    const v0, 0x7f0923d1

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const-string v1, "CloudMaterialListView"

    const-string v0, "loadGroupList fail!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/GroupItemProxy;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$groupListCallBack$2$1;->a:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    const v0, 0x7f0923e6

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v4, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$groupListCallBack$2$1;->a:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    const v0, 0x7f093159

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v4, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$groupListCallBack$2$1;->a:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    const v0, 0x7f0923d1

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v6, v4, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$groupListCallBack$2$1;->a:Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    iget-object v5, v6, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->a:Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;

    if-eqz v5, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/cloud/GroupItemProxy;

    new-instance v11, Lcom/vega/gallery/ui/cloud/ItemGroupInfo;

    iget-object v0, v6, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v0, :cond_0

    iget-wide v3, v9, Lcom/vega/gallery/cloud/GroupItemProxy;->b:J

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->j()V

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-nez v0, :cond_0

    const v0, 0x7f120e54

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-wide v14, v9, Lcom/vega/gallery/cloud/GroupItemProxy;->b:J

    iget-object v0, v9, Lcom/vega/gallery/cloud/GroupItemProxy;->c:Lcom/vega/gallery/cloud/CoverImageProxy;

    iget-object v13, v0, Lcom/vega/gallery/cloud/CoverImageProxy;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/gallery/cloud/CoverImageProxy;->b:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/vega/gallery/ui/cloud/ItemGroupInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v12, v9, Lcom/vega/gallery/cloud/GroupItemProxy;->e:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, v5, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadGroupList success size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudMaterialListView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
