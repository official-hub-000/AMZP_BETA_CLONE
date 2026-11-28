.class public final Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$setupRecyclerView$lambda$2$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$setupRecyclerView$lambda$2$$inlined$doOnLayout$1;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$setupRecyclerView$lambda$2$$inlined$doOnLayout$1;->b:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    sget v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->h:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    iget-object v1, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$setupRecyclerView$lambda$2$$inlined$doOnLayout$1;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    const-string v1, "AIGCResultPreviewControllerFragment"

    const-string v0, "setupRecyclerView, setPadding begin"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$setupRecyclerView$lambda$2$$inlined$doOnLayout$1;->b:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;

    iget-object v0, v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->b:Lcom/vega/libcutsame/databinding/FragmentAigcResultPreviewControllerBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/FragmentAigcResultPreviewControllerBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$setupRecyclerView$lambda$2$$inlined$doOnLayout$1;->b:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;

    iget-object v0, v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->e:Lcom/vega/aigc/preview/PreviewSliderAdapter;

    iget v0, v0, Lcom/vega/aigc/preview/PreviewSliderAdapter;->k:I

    invoke-static {v1, v0}, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragmentKt;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
