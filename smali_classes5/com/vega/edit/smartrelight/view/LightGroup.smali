.class public final Lcom/vega/edit/smartrelight/view/LightGroup;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public c:Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/smartrelight/view/LightGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/edit/smartrelight/view/LightGroup$rvLight$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/LightGroup$rvLight$2;-><init>(Lcom/vega/edit/smartrelight/view/LightGroup;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/LightGroup;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/LightGroup$ivAddLight$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartrelight/view/LightGroup$ivAddLight$2;-><init>(Lcom/vega/edit/smartrelight/view/LightGroup;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/LightGroup;->b:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0e58

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private final getIvAddLight()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/LightGroup;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private final getRvLight()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/LightGroup;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method


# virtual methods
.method public final Q(II)V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/smartrelight/view/LightGroup;->c:Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter;

    const-string v1, ""

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/vega/edit/smartrelight/view/LightGroup;->getRvLight()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, v2, Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter;->j:I

    iput p2, v2, Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter;->k:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    const/16 v0, 0x8

    if-ge p1, v0, :cond_1

    invoke-direct {p0}, Lcom/vega/edit/smartrelight/view/LightGroup;->getIvAddLight()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/vega/edit/smartrelight/view/LightGroup;->getIvAddLight()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final setAdapter(Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/LightGroup;->c:Lcom/vega/edit/smartrelight/view/SmartRelightLightAdapter;

    invoke-direct {p0}, Lcom/vega/edit/smartrelight/view/LightGroup;->getRvLight()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final setOnAddLightListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/smartrelight/view/LightGroup;->getIvAddLight()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/smartrelight/view/LightGroup$setOnAddLightListener$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/smartrelight/view/LightGroup$setOnAddLightListener$1;-><init>(Landroid/view/View$OnClickListener;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
