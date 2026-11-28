.class public final Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$2;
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
.field public final synthetic e:Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/textaihuman/model/BenefitInfoResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/textaihuman/model/BenefitInfoResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$2;->e:Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

    iput-object p2, p0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$2;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v3, "credits_cancel"

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$2;->e:Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

    iget-object v0, v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;->b:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/textaihuman/model/DigitalHumanEntranceExtKt;->a(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v5, ""

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v31, 0x0

    const/16 v29, 0x0

    iget-object v0, v1, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$2;->e:Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;

    iget-object v0, v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditRequest;->h:Ljava/lang/Boolean;

    const v28, 0x1fbffe0    # 9.257E-38f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v7

    move v14, v7

    move v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    invoke-static/range {v2 .. v28}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->t(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v1, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils$handleCredits$1$2;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/textaihuman/model/BenefitInfoResponse;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v30

    const-string v32, "user_cancel"

    const/16 v35, 0x34

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v35}, Lcom/vega/textaihuman/model/BenefitInfoResponse;-><init>(ZLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
