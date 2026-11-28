.class public final Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$2;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic r:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category<",
            "Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;",
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category<",
            "Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$2;->r:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$2;->s:Ljava/util/List;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 6

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$2;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;

    iget-object v1, v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;

    sget-object v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;

    const/4 v4, 0x1

    const-string v3, "is_property_v2"

    const-string v5, ""

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;->m:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$Companion;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$2;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    invoke-direct {v5}, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "category_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$2;->r:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$2;->r:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;->A:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_1
    sget-object v1, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->n:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$Companion;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$2;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;

    iget-object v2, v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;

    invoke-direct {v5}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_group_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$2;->r:Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_2
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyTrashContainerFragment$initView$2;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
