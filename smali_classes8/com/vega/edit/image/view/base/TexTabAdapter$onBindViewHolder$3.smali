.class public final Lcom/vega/edit/image/view/base/TexTabAdapter$onBindViewHolder$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/base/TabViewHolder;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/vega/edit/image/view/base/TexTabAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/base/TabViewHolder;ZLcom/vega/edit/image/view/base/TexTabAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/base/TexTabAdapter$onBindViewHolder$3;->a:Lcom/vega/edit/image/view/base/TabViewHolder;

    iput-boolean p2, p0, Lcom/vega/edit/image/view/base/TexTabAdapter$onBindViewHolder$3;->b:Z

    iput-object p3, p0, Lcom/vega/edit/image/view/base/TexTabAdapter$onBindViewHolder$3;->c:Lcom/vega/edit/image/view/base/TexTabAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/image/view/base/TexTabAdapter$onBindViewHolder$3;->a:Lcom/vega/edit/image/view/base/TabViewHolder;

    iget-object v0, v0, Lcom/vega/edit/image/view/base/TabViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/base/TexTabAdapter$onBindViewHolder$3;->a:Lcom/vega/edit/image/view/base/TabViewHolder;

    iget-object v0, v0, Lcom/vega/edit/image/view/base/TabViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v3

    iget-boolean v0, p0, Lcom/vega/edit/image/view/base/TexTabAdapter$onBindViewHolder$3;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/base/TexTabAdapter$onBindViewHolder$3;->c:Lcom/vega/edit/image/view/base/TexTabAdapter;

    iget-object v2, v0, Lcom/vega/edit/image/view/base/TexTabAdapter;->k:Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/base/TexTabAdapter$onBindViewHolder$3;->a:Lcom/vega/edit/image/view/base/TabViewHolder;

    iget-object v1, v0, Lcom/vega/edit/image/view/base/TabViewHolder;->d:Landroid/view/View;

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    :cond_0
    return-void
.end method
