.class public final Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$4;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# instance fields
.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/creatives/CreateSecondTabType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/creatives/CreateSecondTabType;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$4;->r:Ljava/util/List;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 4

    sget-object v2, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->s:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$Companion;

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$4;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/creatives/CreateSecondTabType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    invoke-direct {v3}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v1, Lcom/vega/property/creatives/CreateSecondTabType;->b:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$4;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
