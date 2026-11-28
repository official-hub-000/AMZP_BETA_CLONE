.class public final Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$1;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic r:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;Lcom/vega/property/optional/ui/home/PropertyPageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$1;->r:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    invoke-direct {p0, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$1;->r:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;-><init>()V

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$1;->r:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method
