.class public final synthetic Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment$setupViews$4;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    const-string v4, "canSelectPreviewItem"

    const-string v5, "canSelectPreviewItem()Z"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewQuoteToChatFragment;->c4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
