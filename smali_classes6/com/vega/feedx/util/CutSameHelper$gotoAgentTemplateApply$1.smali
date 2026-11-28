.class public final Lcom/vega/feedx/util/CutSameHelper$gotoAgentTemplateApply$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/util/CutSameHelper;->e(Landroid/app/Activity;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lcom/vega/feedx/main/bean/FeedItem;)V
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
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/draft/templateoperation/data/TemplateIntent;

.field public final synthetic g:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic h:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lcom/vega/feedx/main/bean/FeedItem;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/util/CutSameHelper$gotoAgentTemplateApply$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/feedx/util/CutSameHelper$gotoAgentTemplateApply$1;->f:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    iput-object p3, p0, Lcom/vega/feedx/util/CutSameHelper$gotoAgentTemplateApply$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p4, p0, Lcom/vega/feedx/util/CutSameHelper$gotoAgentTemplateApply$1;->h:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v5, Lcom/vega/feedx/util/CutSameHelper;->a:Lcom/vega/feedx/util/CutSameHelper;

    iget-object v4, p0, Lcom/vega/feedx/util/CutSameHelper$gotoAgentTemplateApply$1;->e:Landroid/app/Activity;

    new-instance v3, Lcom/vega/feedx/util/CutSameHelper$gotoAgentTemplateApply$1$1;

    iget-object v2, p0, Lcom/vega/feedx/util/CutSameHelper$gotoAgentTemplateApply$1;->f:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    iget-object v1, p0, Lcom/vega/feedx/util/CutSameHelper$gotoAgentTemplateApply$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p0, Lcom/vega/feedx/util/CutSameHelper$gotoAgentTemplateApply$1;->h:Lorg/json/JSONObject;

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/feedx/util/CutSameHelper$gotoAgentTemplateApply$1$1;-><init>(Landroid/app/Activity;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lcom/vega/feedx/main/bean/FeedItem;Lorg/json/JSONObject;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/feedx/util/CutSameHelper;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
