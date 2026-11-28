.class public final synthetic LX/2G8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2G8;->a:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/2G8;->a:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$CollectionViewHolder$createTemplateAdapter$1;

    nop

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;->X(Landroid/content/Context;)V

    return-void
.end method
