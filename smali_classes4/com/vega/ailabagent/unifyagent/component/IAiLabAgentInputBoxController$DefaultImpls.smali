.class public final Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;)V
    .locals 3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-interface {p0, p1, v0, v2, v1}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;->O(Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method
