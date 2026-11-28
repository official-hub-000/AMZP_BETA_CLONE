.class public final Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$addPreviewContentRefInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager;->x(Lcom/vega/ailabagent/common/data/RefMessageInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;",
        "Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/data/RefMessageInfo;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/data/RefMessageInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$addPreviewContentRefInfo$1;->e:Lcom/vega/ailabagent/common/data/RefMessageInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/AbsMultimodalInputData;->g()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$addPreviewContentRefInfo$1;->e:Lcom/vega/ailabagent/common/data/RefMessageInfo;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/quickreply/PreviewQuoteToChatInputBoxManager$addPreviewContentRefInfo$1;->e:Lcom/vega/ailabagent/common/data/RefMessageInfo;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0, v1}, Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;->k(Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/vega/ailabagent/unifyagent/quickreply/QuoteToReplyInputData;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method
