.class public final synthetic Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$observeNetworkStatusChange$1$1$2$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    const-string v4, "getCurrentMaterialData"

    const-string v5, "getCurrentMaterialData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->c()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    return-object v0
.end method
