.class public final synthetic LX/1ws;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/LinkTemplatePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/LinkTemplatePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ws;->a:Lcom/vega/export/edit/LinkTemplatePresenter;

    return-void
.end method


# virtual methods
.method public final onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 2

    iget-object v1, p0, LX/1ws;->a:Lcom/vega/export/edit/LinkTemplatePresenter;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/export/edit/LinkTemplatePresenter;->p:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->a()V

    return-void
.end method
