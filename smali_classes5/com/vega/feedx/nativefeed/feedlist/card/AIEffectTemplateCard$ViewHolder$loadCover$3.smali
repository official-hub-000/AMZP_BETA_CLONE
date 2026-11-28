.class public final Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$3;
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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;

.field public final synthetic g:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public final synthetic h:Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$3;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$3;->f:Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$3;->g:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$3;->h:Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iput-object p5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$3;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$3;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v5, v0

    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$3;->f:Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$3;->g:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$3;->h:Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$3;->i:Ljava/lang/String;

    const-string v7, ""

    invoke-virtual/range {v0 .. v7}, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;->t0(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;ZLjava/lang/String;JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
