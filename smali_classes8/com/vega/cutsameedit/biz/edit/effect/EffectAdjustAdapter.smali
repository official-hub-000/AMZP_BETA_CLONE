.class public final Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;->i:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/edit/effect/AdjustParamsItemViewHolder;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;->i:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->p6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/libeffectapi/util/CustomAdjustName;->a:Lcom/vega/libeffectapi/util/CustomAdjustName;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffectapi/util/CustomAdjustName;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDynamicLocaleDictConfig()Lcom/lemon/lv/config/DynamicLocaleDictConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DynamicLocaleDictConfig;->a()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;->a:Ljava/lang/String;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/cutsameedit/biz/edit/effect/AdjustParamsItemViewHolder;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/effect/AdjustParamsItemViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p1, Lcom/vega/cutsameedit/biz/edit/effect/AdjustParamsItemViewHolder;->d:Lcom/vega/ui/SliderView;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;->i:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectViewModel;->q6(Ljava/lang/String;)D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v4, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v1, p1, Lcom/vega/cutsameedit/biz/edit/effect/AdjustParamsItemViewHolder;->d:Lcom/vega/ui/SliderView;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter$onBindViewHolder$1$1;

    invoke-direct {v0, p0, v5}, Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter$onBindViewHolder$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/effect/EffectAdjustAdapter;Lcom/vega/cutsameedit/biz/edit/effect/EffectParam;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07b2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/effect/AdjustParamsItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/effect/AdjustParamsItemViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
