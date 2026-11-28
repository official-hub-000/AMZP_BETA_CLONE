.class public final Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initObserver$1;->e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initObserver$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initObserver$1;->e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initObserver$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->u1()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->l:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->j:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v1, v0, v3

    const-string v0, ""

    invoke-interface {v2, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;->a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "//cut_same/smart_vlog_preview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "edit_type"

    const-string v0, "smart_vlog_edit"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initObserver$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initObserver$1;->e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->w:Z

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method
