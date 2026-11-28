.class public final Lcom/vega/gallery/ui/cloud/CloudMaterialListView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/cloud/CloudMaterialListView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;

.field public b:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/gallery/ui/GalleryParams;

.field public final d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/gallery/GalleryInjectModule;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    iput-object v3, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    new-instance v0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$groupListCallBack$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$groupListCallBack$2;-><init>(Lcom/vega/gallery/ui/cloud/CloudMaterialListView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->e:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0c56

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v2, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;

    new-instance v1, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$initView$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$initView$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$initView$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;-><init>(Lcom/vega/gallery/GalleryInjectModule$CloudService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->a:Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;

    const v3, 0x7f093159

    invoke-static {p0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->a:Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {p0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {p0, v3}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/vega/ui/MarginItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v1, v0}, Lcom/vega/ui/MarginItemDecoration;-><init>(IZZI)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const v0, 0x7f0923d1

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Ix;

    invoke-direct {v0, p0}, LX/0Ix;-><init>(Lcom/vega/gallery/ui/cloud/CloudMaterialListView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->Q()V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$special$$inlined$doOnAttach$1;

    invoke-direct {v0, p0, p0}, Lcom/vega/gallery/ui/cloud/CloudMaterialListView$special$$inlined$doOnAttach$1;-><init>(Landroid/view/View;Lcom/vega/gallery/ui/cloud/CloudMaterialListView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0
.end method

.method private final getGroupListCallBack()Lcom/vega/gallery/cloud/GetGroupListCallBackProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/cloud/GetGroupListCallBackProxy;

    return-object v0
.end method


# virtual methods
.method public final Q()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "CloudMaterialListView"

    const-string v0, "loadData"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f0923e6

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f093159

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f0923d1

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/ui/BaseGridGallery;->c0:Lcom/vega/gallery/ui/BaseGridGallery$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/gallery/ui/BaseGridGallery;->m0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sput-boolean v2, Lcom/vega/gallery/ui/BaseGridGallery;->m0:Z

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->getGroupListCallBack()Lcom/vega/gallery/cloud/GetGroupListCallBackProxy;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->d(Lcom/vega/gallery/cloud/GetGroupListCallBackProxy;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->isOversea()V

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final getFoldChangeLsn()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->b:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getParams()Lcom/vega/gallery/ui/GalleryParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->c:Lcom/vega/gallery/ui/GalleryParams;

    return-object v0
.end method

.method public final setFoldChangeListener(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->b:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setParams(Lcom/vega/gallery/ui/GalleryParams;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->c:Lcom/vega/gallery/ui/GalleryParams;

    return-void
.end method
