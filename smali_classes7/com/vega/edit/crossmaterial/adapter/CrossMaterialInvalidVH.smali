.class public final Lcom/vega/edit/crossmaterial/adapter/CrossMaterialInvalidVH;
.super Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialItemVH;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;)V

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->g:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialInvalidVH;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const-string v0, "invalid"

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialInvalidVH;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f0(Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[CrossMaterial]"

    const-string v0, "CrossMaterialInvalidVH invalid effectType"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j0()Lcom/vega/effectplatform/artist/Constants$EffectType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialInvalidVH;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    return-object v0
.end method

.method public final k0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialInvalidVH;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
