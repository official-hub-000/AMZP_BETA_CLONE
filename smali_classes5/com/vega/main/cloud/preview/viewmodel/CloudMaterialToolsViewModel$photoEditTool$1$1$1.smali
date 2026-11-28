.class public final Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$photoEditTool$1$1$1;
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
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$photoEditTool$1$1$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$photoEditTool$1$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v7

    iget-object v6, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$photoEditTool$1$1$1;->e:Landroid/app/Activity;

    new-instance v5, Lcom/vega/retouchapi/PhotoEditParamsProxy;

    iget-object v8, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$photoEditTool$1$1$1;->f:Ljava/lang/String;

    const/4 v9, 0x1

    new-array v2, v9, [Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "library_asset_edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "property_area"

    const-string v0, "cloud_area"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v1, "tab_name"

    const-string v0, "property"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {v5, v8, v3, v0}, Lcom/vega/retouchapi/PhotoEditParamsProxy;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    const-string v0, "cloud_property_material_tool"

    invoke-interface {v7, v6, v5, v0}, Lcom/vega/retouchapi/RetouchSdkApi;->a(Landroid/app/Activity;Lcom/vega/retouchapi/PhotoEditParamsProxy;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
