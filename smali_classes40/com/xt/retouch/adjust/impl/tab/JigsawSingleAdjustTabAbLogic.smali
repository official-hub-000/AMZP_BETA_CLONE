.class public final Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/adjust/impl/tab/TabAbLogic;


# instance fields
.field public a:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/SliderItemData;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :sswitch_0
    const-string v0, "color_curve"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "bokeh"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "hsl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "composition"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "local_adjustment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3240dd3f -> :sswitch_4
        -0x3200f656 -> :sswitch_3
        0x194c1 -> :sswitch_2
        0x59912e1 -> :sswitch_1
        0x4e173d13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;->f()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Lcom/xt/retouch/edit/base/model/SliderItemGroupData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hsl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;->f()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;->f()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1
.end method

.method public final f()Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;->a:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
