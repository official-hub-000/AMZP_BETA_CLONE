.class public final Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter$setupRecommList$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;

.field public final synthetic b:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter$setupRecommList$3;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter$setupRecommList$3;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter$setupRecommList$3;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter$setupRecommList$3;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/18o;

    invoke-direct {v0, v2, v3}, LX/18o;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/RecommendedWordsPresenter;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
