.class public final Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$setBenefitTipsContent$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

.field public final synthetic f:Lcom/vega/theme/text/VegaTextView;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;Lcom/vega/theme/text/VegaTextView;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$setBenefitTipsContent$1$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$setBenefitTipsContent$1$1;->f:Lcom/vega/theme/text/VegaTextView;

    iput-boolean p3, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$setBenefitTipsContent$1$1;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$setBenefitTipsContent$1$1;->e:Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;

    iget-object v1, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$setBenefitTipsContent$1$1;->f:Lcom/vega/theme/text/VegaTextView;

    iget-boolean v0, p0, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity$setBenefitTipsContent$1$1;->g:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/libcutsame/home/HomeAiEffectMediaSelectActivity;->y1(Lcom/vega/theme/text/VegaTextView;Z)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
