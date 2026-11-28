.class public final synthetic Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment$showNoPermission$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;->s4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;

    const-string v4, "requestStoragePermission"

    const-string v5, "requestStoragePermission()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_permission"

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->l(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;->u:Ljava/util/List;

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment$requestStoragePermission$1;

    invoke-direct {v0, v2}, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment$requestStoragePermission$1;-><init>(Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/util/FragmentExKt;->d(Lcom/vega/ui/BaseFragment2;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/material/LocalMaterialFragment$showNoPermission$1;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
