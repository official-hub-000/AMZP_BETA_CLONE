.class public final Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$retry$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$retry$1$1;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/subscriptionapi/ext/ResultExKt;->d(Lcom/vega/subscriptionapi/core/Result;)Lcom/vega/subscriptionapi/biz/data/CheckData;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$retry$1$1;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/biz/data/CheckData;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->setBenefitLogId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$retry$1$1;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/biz/data/CheckData;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    invoke-virtual {v1, v2}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->setBenefitLogExtra(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$retry$1$1;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/biz/data/CheckData;->c()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->setCreditAmount(I)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask$retry$1$1;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v0, v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->setWrittenOff(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method
