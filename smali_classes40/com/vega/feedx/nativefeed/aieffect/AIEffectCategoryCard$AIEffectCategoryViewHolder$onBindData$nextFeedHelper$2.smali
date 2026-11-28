.class public final Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder$onBindData$nextFeedHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V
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
.field public final synthetic e:Lcom/vega/nextfeed/core/model/NextModel;

.field public final synthetic f:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder$onBindData$nextFeedHelper$2;->e:Lcom/vega/nextfeed/core/model/NextModel;

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder$onBindData$nextFeedHelper$2;->f:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder$onBindData$nextFeedHelper$2;->e:Lcom/vega/nextfeed/core/model/NextModel;

    check-cast v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryModel;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryModel;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shalala"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder$onBindData$nextFeedHelper$2;->f:Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryCard$AIEffectCategoryViewHolder$onBindData$nextFeedHelper$2;->e:Lcom/vega/nextfeed/core/model/NextModel;

    check-cast v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryModel;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectCategoryModel;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
