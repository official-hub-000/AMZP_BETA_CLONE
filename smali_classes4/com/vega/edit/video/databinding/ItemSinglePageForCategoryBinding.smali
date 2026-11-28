.class public final Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lcom/vega/edit/video/databinding/AiEffectEmptyViewBinding;

.field public final d:Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;

.field public final e:Lcom/vega/ui/widget/LoadingView;

.field public final f:Lcom/vega/ui/widget/StateViewGroupLayoutV3;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/video/databinding/AiEffectEmptyViewBinding;Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;Lcom/vega/ui/widget/LoadingView;Lcom/vega/ui/widget/StateViewGroupLayoutV3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->c:Lcom/vega/edit/video/databinding/AiEffectEmptyViewBinding;

    iput-object p4, p0, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->d:Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;

    iput-object p5, p0, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->e:Lcom/vega/ui/widget/LoadingView;

    iput-object p6, p0, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->f:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
