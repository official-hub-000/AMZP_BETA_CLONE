.class public final Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH<",
            "TData;TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH<",
            "TData;TVM;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH$onStart$1;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH$onStart$1;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;

    iget-object v1, v0, Lcom/vega/edit/crossmaterial/viewmodel/CrossMaterialViewModel;->d:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH$onStart$1;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->j0()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    iget v0, v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->g(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH$onStart$1;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;

    invoke-virtual {v0, p1, v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->f0(Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH$onStart$1;->e:Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;

    invoke-virtual {v0, p1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;->n0(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
