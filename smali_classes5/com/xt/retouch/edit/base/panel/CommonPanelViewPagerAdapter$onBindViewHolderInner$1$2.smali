.class public final Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener<",
        "Lcom/xt/retouch/effect/api/IEffect;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$2;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$2;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->i:Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;->a(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$2;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->i:Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;->b(Z)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$2;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->i:Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;->c(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$2;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter;->i:Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/edit/base/panel/OnEffectSelectChangeListener;->d(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    return-void
.end method
