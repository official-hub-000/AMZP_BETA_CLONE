.class public final Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$initView$createNewAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;->N(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$initView$createNewAction$1;->e:Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontReportUtils;->a:Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "entrance_click"

    invoke-static {v0}, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontReportUtils;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontReportUtils;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$initView$createNewAction$1;->e:Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;->M0()Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->c:Lcom/vega/libsticker/view/text/font/myfont/task/AiFontTaskService;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontTaskService;->a()Lcom/vega/clipflow/ClipflowTask;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;->a:Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$initView$createNewAction$1;->e:Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;->M0()Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->c:Lcom/vega/libsticker/view/text/font/myfont/task/AiFontTaskService;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontTaskService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;->e(ILandroid/content/Context;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->I:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    invoke-direct {v3}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$initView$createNewAction$1;->e:Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v1, "AiFontConfigFragment"

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/ui/BaseFragment2;->l4(Lcom/vega/ui/BaseFragment2;Landroid/app/Activity;Ljava/lang/String;II)V

    goto :goto_0
.end method
