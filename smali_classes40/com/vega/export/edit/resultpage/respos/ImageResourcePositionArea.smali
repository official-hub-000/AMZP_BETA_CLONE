.class public final Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$Companion;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Z

.field public final c:Lkotlin/Lazy;

.field public d:Landroidx/viewpager2/widget/ViewPager2;

.field public e:Lcom/vega/export/edit/resultpage/respos/ViewPager2SlowScrollHelper;

.field public f:Landroid/widget/LinearLayout;

.field public final g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public h:Z

.field public i:I

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:LX/4Ta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->a:Landroid/view/View;

    iput-boolean p2, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->b:Z

    sget-object v0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$propertyResPosFunction$2;->e:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$propertyResPosFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->j:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->k:Ljava/lang/String;

    const-string v0, "video"

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->l:Ljava/lang/String;

    const-string v0, "image"

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->m:Ljava/lang/String;

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea$loadResource$1;-><init>(Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    new-instance v0, LX/4Ta;

    invoke-direct {v0, p0}, LX/4Ta;-><init>(Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;)V

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->n:LX/4Ta;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    if-gt v1, p1, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;

    :goto_0
    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->b:Z

    if-eqz v0, :cond_1

    const-string v4, "image_edit"

    :goto_1
    sget-object v0, Lcom/vega/export/util/ExportReportUtil;->a:Lcom/vega/export/util/ExportReportUtil;

    const-string v1, "show"

    iget-object v3, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->k:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lcom/vega/export/util/ExportReportUtil;->b(Lcom/vega/export/util/ExportReportUtil;Ljava/lang/String;Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string v4, "edit"

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->j:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/export/edit/resultpage/respos/BannerAdapter$BannerItemData;

    goto :goto_0
.end method

.method public final b()V
    .locals 4

    const-string v1, "ImageResourcePositionArea"

    const-string v0, "startAutoScroll"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/4TZ;

    invoke-direct {v2, p0}, LX/4TZ;-><init>(Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final c(I)V
    .locals 5

    iget-object v4, p0, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;->f:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v2, p1, :cond_0

    const v0, 0x7f080767

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v0, 0x7f080769

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_1
    return-void
.end method
