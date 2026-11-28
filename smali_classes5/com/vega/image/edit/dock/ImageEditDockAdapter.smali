.class public final Lcom/vega/image/edit/dock/ImageEditDockAdapter;
.super Lcom/vega/edit/base/dock/view/DockAdapter;

# interfaces
.implements Lcom/vega/edit/base/dock/view/IDockViewHolderCreator;
.implements Lcom/vega/edit/base/dock/view/IDockViewHolderListener;


# instance fields
.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/DockItem;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/List;Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/dock/DockItem;",
            ">;",
            "Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/vega/edit/base/dock/view/DockAdapter;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, Lcom/vega/image/edit/dock/ImageEditDockAdapter;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/image/edit/dock/ImageEditDockAdapter;->x:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/image/edit/dock/ImageEditDockAdapter;->y:Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-virtual {p0, p0}, Lcom/vega/edit/base/dock/view/DockAdapter;->W(Lcom/vega/edit/base/dock/view/IDockViewHolderCreator;)V

    invoke-virtual {p0, p0}, Lcom/vega/edit/base/dock/view/DockAdapter;->X(Lcom/vega/edit/base/dock/view/IDockViewHolderListener;)V

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;Lcom/vega/edit/base/dock/view/DockItemHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final J(Ljava/lang/String;Lcom/vega/edit/base/dock/view/DockItemHolder;)V
    .locals 30

    move-object/from16 v2, p2

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v2, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, v2, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;->m:Lcom/vega/image/edit/dock/ImageEditDockItem;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-boolean v1, v4, Lcom/vega/image/edit/dock/ImageEditDockItem;->u:Z

    if-nez v1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/vega/image/edit/dock/ImageEditDockItem;->u:Z

    iget-object v1, v4, Lcom/vega/image/edit/dock/ImageEditDockItem;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v7, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v1, v4, Lcom/vega/image/edit/dock/ImageEditDockItem;->m:Lcom/vega/image/dock/ImageEditDock;

    iget-object v6, v1, Lcom/vega/image/dock/ImageEditDock;->b:Ljava/lang/String;

    const-string v3, "none"

    const/16 v2, 0x8

    const-string v1, "show"

    invoke-static {v7, v1, v6, v3, v2}, Lcom/vega/edit/image/utils/ImageEditorReporter;->R(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v4, Lcom/vega/image/edit/dock/ImageEditDockItem;->m:Lcom/vega/image/dock/ImageEditDock;

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->e:Lcom/vega/image/dock/ImageEditDock;

    if-ne v2, v1, :cond_5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v2, Lcom/vega/subscriptionapi/ext/VipMaterialActionType;->b:Lcom/vega/subscriptionapi/ext/VipMaterialActionType;

    move-object/from16 v1, p0

    iget-object v6, v1, Lcom/vega/image/edit/dock/ImageEditDockAdapter;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v1, Lcom/vega/image/edit/component/common/IImageStatusParams;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/common/IImageStatusParams;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_4
    :goto_0
    new-instance v1, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;

    const-string v10, "filter"

    const-string v11, "filter"

    const-string v12, "material"

    const-string v13, "image_edit"

    const-string v17, ""

    const-string v25, ""

    const v27, 0x1febee1

    move-object v8, v1

    move-object v9, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    invoke-direct/range {v8 .. v27}, Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->f(Lcom/vega/subscriptionapi/ext/VipMaterialActionType;Lcom/vega/subscriptionapi/report/VipMaterialDetailsInfo;Ljava/util/Map;)V

    :cond_5
    iget-object v2, v4, Lcom/vega/image/edit/dock/ImageEditDockItem;->m:Lcom/vega/image/dock/ImageEditDock;

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->W:Lcom/vega/image/dock/ImageEditDock;

    if-ne v2, v1, :cond_6

    const-string v8, "function_show"

    const-string v9, "add_photo"

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, "add_photo"

    const-string v15, "add_photo"

    const-string v16, "none"

    const-string v17, ""

    const/16 v25, 0x0

    const v29, 0x1ffc00

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    invoke-static/range {v7 .. v29}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_6
    return-void

    :cond_7
    move-object v5, v1

    goto :goto_0
.end method

.method public final L(Lcom/vega/edit/base/dock/view/DockAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lkotlin/reflect/KClass;)Lcom/vega/edit/base/dock/view/DockItemHolder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/view/DockAdapter;",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/reflect/KClass<",
            "*>;)",
            "Lcom/vega/edit/base/dock/view/DockItemHolder;"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;

    iget-object v3, p0, Lcom/vega/image/edit/dock/ImageEditDockAdapter;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/image/edit/dock/ImageEditDockAdapter;->y:Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    const v1, 0x7f0c041a

    const/4 v0, 0x0

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3, p0, v2, v0}, Lcom/vega/image/edit/dock/ImageEditDockItemHolder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/dock/ImageEditDockAdapter;Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;Landroid/view/View;)V

    return-object v4
.end method

.method public final f0(Lcom/vega/image/dock/ImageEditDock;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageEditDockAdapter;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockItem;

    instance-of v0, v1, Lcom/vega/image/edit/dock/ImageEditDockItem;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/image/edit/dock/ImageEditDockItem;

    iget-object v0, v1, Lcom/vega/image/edit/dock/ImageEditDockItem;->m:Lcom/vega/image/dock/ImageEditDock;

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, Lcom/vega/image/edit/dock/ImageEditDockItem;->t:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
