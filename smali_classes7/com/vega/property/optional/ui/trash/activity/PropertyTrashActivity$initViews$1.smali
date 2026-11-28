.class public final Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initViews$1;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;->P1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic r:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initViews$1;->r:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 4

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initViews$1;->r:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;->N1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;

    iget-object v1, v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;

    sget-object v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;

    const-string v3, ""

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initViews$1;->r:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;->N1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;

    iget-object v1, v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;

    sget-object v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;->c:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initViews$1;->r:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;->N1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;

    iget-object v1, v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;

    sget-object v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;->d:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;->m:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$Companion;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initViews$1;->r:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;->N1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;

    iget-object v0, v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;->a:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    invoke-direct {v3}, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "category_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_0
    return-object v3

    :cond_1
    sget-object v1, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;->n:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$Companion;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initViews$1;->r:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;->N1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;

    iget-object v2, v0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$TrashTab;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;

    invoke-direct {v3}, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_group_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity$initViews$1;->r:Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/trash/activity/PropertyTrashActivity;->N1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
