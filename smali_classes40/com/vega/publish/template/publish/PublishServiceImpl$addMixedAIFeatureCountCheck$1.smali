.class public final Lcom/vega/publish/template/publish/PublishServiceImpl$addMixedAIFeatureCountCheck$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/PublishServiceImpl;->c(Ljava/util/List;Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;

.field public final synthetic f:Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/PublishServiceImpl$addMixedAIFeatureCountCheck$1;->e:Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;

    iput-object p2, p0, Lcom/vega/publish/template/publish/PublishServiceImpl$addMixedAIFeatureCountCheck$1;->f:Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/publish/template/publish/PublishServiceImpl$addMixedAIFeatureCountCheck$1;->e:Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;

    iget v1, v2, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->b:I

    iget v0, v2, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->c:I

    add-int/2addr v1, v0

    iget v0, v2, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->d:I

    add-int/2addr v1, v0

    iget v0, v2, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->e:I

    add-int/2addr v1, v0

    iget v0, v2, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->f:I

    add-int/2addr v1, v0

    iget v0, v2, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->g:I

    add-int/2addr v1, v0

    iget v0, v2, Lcom/vega/publish/template/publish/data/AIFeatureCountInfo;->h:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/publish/template/publish/PublishServiceImpl$addMixedAIFeatureCountCheck$1;->f:Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->h()I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
