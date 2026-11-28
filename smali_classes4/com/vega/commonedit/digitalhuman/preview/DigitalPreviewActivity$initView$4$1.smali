.class public final Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$4$1;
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
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$4$1;->e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$4$1;->e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->D:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->B1()V

    const-string v0, "submit"

    invoke-virtual {v3, v0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->y1(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;

    iget-object v4, v3, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->D:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->C:Ljava/util/HashMap;

    const-string v0, "entrance_position"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    new-instance v6, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$handleCreditConsume$1;

    invoke-direct {v6, v3}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$handleCreditConsume$1;-><init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
