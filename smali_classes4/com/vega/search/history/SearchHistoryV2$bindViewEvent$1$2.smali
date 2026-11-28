.class public final Lcom/vega/search/history/SearchHistoryV2$bindViewEvent$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/search/history/SearchHistoryV2;


# direct methods
.method public constructor <init>(Lcom/vega/search/history/SearchHistoryV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/search/history/SearchHistoryV2$bindViewEvent$1$2;->e:Lcom/vega/search/history/SearchHistoryV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v7, Lcom/vega/search/history/ui/SearchHistoryCleanAllDialog;

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2$bindViewEvent$1$2;->e:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v8, v0, Lcom/vega/search/history/SearchHistoryV2;->a:Landroid/content/Context;

    const v0, 0x7f122511

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f122510

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f12250f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/vega/search/history/SearchHistoryV2$bindViewEvent$1$2$1;

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2$bindViewEvent$1$2;->e:Lcom/vega/search/history/SearchHistoryV2;

    invoke-direct {v12, v0}, Lcom/vega/search/history/SearchHistoryV2$bindViewEvent$1$2$1;-><init>(Lcom/vega/search/history/SearchHistoryV2;)V

    invoke-direct/range {v7 .. v12}, Lcom/vega/search/history/ui/SearchHistoryCleanAllDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRlIgVxGMKDXnfWpAJFlWZgIEQGhBrmHgOybzfgc3"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/search/history/ui/SearchHistoryCleanAllDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
