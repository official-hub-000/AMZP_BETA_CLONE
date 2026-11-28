.class public final Lcom/vega/share/third/SharePanelMgr$showSharePanelByData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/vega/shareapi/third/ShareMaterial;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/data/SharePanelData;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/core/data/SharePanelData;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/data/SharePanelData;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/share/third/SharePanelMgr$showSharePanelByData$1;->e:Lcom/vega/core/data/SharePanelData;

    iput-object p2, p0, Lcom/vega/share/third/SharePanelMgr$showSharePanelByData$1;->f:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/vega/share/third/SharePanelMgr$showSharePanelByData$1;->g:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    check-cast p2, Lcom/vega/shareapi/third/ShareMaterial;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/share/third/SharePanelMgr;->b:Lcom/vega/share/third/SharePanelMgr;

    const-string v2, "click_share_platform"

    iget-object v0, p0, Lcom/vega/share/third/SharePanelMgr$showSharePanelByData$1;->e:Lcom/vega/core/data/SharePanelData;

    invoke-virtual {v0}, Lcom/vega/core/data/SharePanelData;->o()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/share/third/SharePanelMgr$showSharePanelByData$1;->e:Lcom/vega/core/data/SharePanelData;

    invoke-virtual {v0}, Lcom/vega/core/data/SharePanelData;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_1

    iget-object v6, p2, Lcom/vega/shareapi/third/ShareMaterial;->a:Ljava/lang/String;

    :goto_0
    iget-object v7, p0, Lcom/vega/share/third/SharePanelMgr$showSharePanelByData$1;->f:Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/share/third/SharePanelMgr;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/share/third/SharePanelMgr$showSharePanelByData$1;->g:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    return-object v0

    :cond_0
    invoke-interface {v0, v5, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
