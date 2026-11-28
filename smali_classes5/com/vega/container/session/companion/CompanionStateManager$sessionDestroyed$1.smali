.class public final Lcom/vega/container/session/companion/CompanionStateManager$sessionDestroyed$1;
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
.field public final synthetic e:Lcom/vega/container/session/companion/CompanionStateManager;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/companion/CompanionStateManager;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/container/session/companion/CompanionStateManager$sessionDestroyed$1;->e:Lcom/vega/container/session/companion/CompanionStateManager;

    iput-object p2, p0, Lcom/vega/container/session/companion/CompanionStateManager$sessionDestroyed$1;->f:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/container/session/companion/CompanionStateManager$sessionDestroyed$1;->e:Lcom/vega/container/session/companion/CompanionStateManager;

    iget-object v1, v0, Lcom/vega/container/session/companion/CompanionStateManager;->a:Lcom/vega/container/session/companion/ISessionCompanion;

    iget-object v0, p0, Lcom/vega/container/session/companion/CompanionStateManager$sessionDestroyed$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v0}, Lcom/vega/container/session/state/ISessionStateListener;->e(Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
