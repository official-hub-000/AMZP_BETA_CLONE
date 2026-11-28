.class public final Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$downloadDraft$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/smartads/model/SmartAdsItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/vega/cutsameedit/compose/TemplateComposeStage;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartads/model/SmartAdsItem;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/model/SmartAdsItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$downloadDraft$2;->e:Lcom/vega/smartads/model/SmartAdsItem;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$downloadDraft$2;->e:Lcom/vega/smartads/model/SmartAdsItem;

    iget-object v0, v0, Lcom/vega/smartads/model/SmartAdsItem;->c:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->f()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
