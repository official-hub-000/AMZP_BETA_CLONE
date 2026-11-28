.class public final Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment$requestStoragePermission$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment$requestStoragePermission$1;->e:Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;->a:Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;->b()V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment$requestStoragePermission$1;->e:Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;

    iget-object v0, v1, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->t:Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment$requestStoragePermission$1;->e:Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;

    invoke-static {v0}, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;->r4(Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
