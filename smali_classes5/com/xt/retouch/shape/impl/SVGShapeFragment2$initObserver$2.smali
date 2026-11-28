.class public final Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$2;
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
.field public final synthetic e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$2;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$2;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->j:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;->goBack()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$initObserver$2;->e:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->r4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
