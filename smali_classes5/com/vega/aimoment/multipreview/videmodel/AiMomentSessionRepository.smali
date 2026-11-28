.class public final Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository$closeSession$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository$closeSession$1;-><init>(Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
