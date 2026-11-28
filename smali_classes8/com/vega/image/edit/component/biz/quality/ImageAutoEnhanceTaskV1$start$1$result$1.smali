.class public final Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

.field public final synthetic f:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1$result$1;->e:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1$result$1;->f:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1$result$1;->e:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->isSuccess()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :goto_0
    const/16 v0, 0x14

    if-eqz v1, :cond_1

    int-to-double v0, v0

    mul-double/2addr v3, v0

    const/16 v0, 0x28

    int-to-double v0, v0

    add-double/2addr v3, v0

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1$result$1;->f:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1;->h:Lkotlin/jvm/functions/Function2;

    double-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV1$start$1$result$1;->e:Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;->getCategory()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    int-to-double v0, v0

    mul-double/2addr v3, v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
