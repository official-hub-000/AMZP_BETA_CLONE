.class public final Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;
.super Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;


# instance fields
.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;-><init>()V

    sget-object v0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->f()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;->u:Ljava/util/List;

    return-void
.end method

.method public static final synthetic r4(Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->g()V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;->u:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;->s4()V

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;->a:Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;->t4()V

    goto :goto_0

    :cond_2
    invoke-super {p0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->g()V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v2, Lcom/vega/ui/LifecycleTask;

    new-instance v1, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment$onViewCreated$1;-><init>(Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;)V

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v0}, Lcom/vega/ui/LifecycleTask;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, v2}, Lcom/vega/ui/BaseFragment2;->m4(Lcom/vega/ui/LifecycleTask;)V

    return-void
.end method

.method public final q4(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;->u:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;->s4()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;->a:Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;->a()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;->t4()V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->t:Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView;

    if-eqz v1, :cond_5

    new-instance v2, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView$Data;

    const v0, 0x7f121535

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f121534

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const v6, 0x7f081f3c

    const/16 v8, 0x70

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v2}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView;->Q(Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView$Data;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->l0()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->t:Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->s:Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    goto :goto_0
.end method

.method public final s4()V
    .locals 9

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->t:Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView$Data;

    const v0, 0x7f12152a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f12152b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f12152c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f081f3d

    new-instance v7, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment$showNoPermission$1;

    invoke-direct {v7, p0}, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment$showNoPermission$1;-><init>(Ljava/lang/Object;)V

    const/16 v8, 0x30

    invoke-direct/range {v2 .. v8}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v2}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView;->Q(Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView$Data;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->l0()V

    return-void
.end method

.method public final t4()V
    .locals 9

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->t:Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView$Data;

    const v0, 0x7f121530

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f12152f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f12152e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f081f3c

    new-instance v7, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment$showStatement$1;

    invoke-direct {v7, p0}, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment$showStatement$1;-><init>(Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;)V

    const/16 v8, 0x30

    invoke-direct/range {v2 .. v8}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v2}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView;->Q(Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView$Data;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->l0()V

    return-void
.end method
