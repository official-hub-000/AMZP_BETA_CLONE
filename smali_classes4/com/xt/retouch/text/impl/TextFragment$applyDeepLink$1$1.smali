.class public final Lcom/xt/retouch/text/impl/TextFragment$applyDeepLink$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$RecyclerViewLoadCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment$applyDeepLink$1$1;->a:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/text/impl/template/TextTemplatePanelRecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextFragment$applyDeepLink$1$1;->a:Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;

    new-instance v0, LX/1YU;

    invoke-direct {v0, v1, p1}, LX/1YU;-><init>(Lcom/xt/retouch/text/impl/TextViewModel$TextDeepLinkDst;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
