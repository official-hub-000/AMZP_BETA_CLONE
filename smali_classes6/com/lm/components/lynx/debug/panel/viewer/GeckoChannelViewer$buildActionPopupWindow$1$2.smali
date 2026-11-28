.class public final Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer$buildActionPopupWindow$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer;->h(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)Lcom/lm/components/lynx/debug/widget/ActionPopupWindow$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

.field public final synthetic f:Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer$buildActionPopupWindow$1$2;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer$buildActionPopupWindow$1$2;->f:Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer$buildActionPopupWindow$1$2;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    instance-of v0, v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->d:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/lm/components/lynx/utils/ExtKt;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer$buildActionPopupWindow$1$2;->f:Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer;

    sget-object v1, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v1, v2}, Lcom/lm/components/lynx/YxLynxModule;->deleteChannel$yxlynx_release(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->c()Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;

    move-result-object v1

    const-string v0, "Delete successful"

    invoke-virtual {v1, v0, v2}, Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;->i(Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer;->r:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/lm/components/lynx/debug/panel/viewer/GeckoChannelViewer;->q(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->c()Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;

    move-result-object v1

    const-string v0, "Delete failed"

    invoke-virtual {v1, v0, v2}, Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;->i(Ljava/lang/String;I)V

    goto :goto_0
.end method
