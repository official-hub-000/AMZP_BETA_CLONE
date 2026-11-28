.class public final Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->s0()Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->z0()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$selectedObserve$2;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->k0()V

    goto :goto_0
.end method
