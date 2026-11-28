.class public final synthetic LX/0br;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0br;->a:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0br;->a:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->l0()Lcom/vega/libmaterialpanel/tracking/EffectItemRecyclerViewTracker;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->f()V

    :cond_0
    return-void
.end method
