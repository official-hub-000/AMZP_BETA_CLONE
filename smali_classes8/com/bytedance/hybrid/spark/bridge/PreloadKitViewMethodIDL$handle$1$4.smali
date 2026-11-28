.class public final Lcom/bytedance/hybrid/spark/bridge/PreloadKitViewMethodIDL$handle$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/bridge/PreloadKitViewMethodIDL$handle$1$4;->e:Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/bridge/PreloadKitViewMethodIDL$handle$1$4;->e:Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/text/Regex;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/bridge/PreloadKitViewMethodIDL$handle$1$4;->e:Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->i:Ljava/lang/String;

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method
