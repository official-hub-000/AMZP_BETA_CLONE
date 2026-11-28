.class public final Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/libeffect/model/ComposeEffect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1$1$4;->e:Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle$insertDeeplinkItem$1$1$4;->e:Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/view/text/subtitletemplate/BaseSubtitleTemplatePagerViewLifecycle;->r0(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
