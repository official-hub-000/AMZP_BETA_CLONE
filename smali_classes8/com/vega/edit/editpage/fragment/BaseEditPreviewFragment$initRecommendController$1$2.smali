.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->E4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/view/RecommendAssistantView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$2;->f:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;->a:Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->q6(Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;)V

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$2;->f:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->n6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
