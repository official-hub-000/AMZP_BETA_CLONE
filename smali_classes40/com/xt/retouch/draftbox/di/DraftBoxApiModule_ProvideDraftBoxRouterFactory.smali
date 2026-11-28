.class public final Lcom/xt/retouch/draftbox/di/DraftBoxApiModule_ProvideDraftBoxRouterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/draftbox/api/DraftBoxRouter;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/xt/retouch/draftbox/di/DraftBoxApiModule;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draftbox/di/DraftBoxApiModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/di/DraftBoxApiModule_ProvideDraftBoxRouterFactory;->module:Lcom/xt/retouch/draftbox/di/DraftBoxApiModule;

    return-void
.end method

.method public static create(Lcom/xt/retouch/draftbox/di/DraftBoxApiModule;)Lcom/xt/retouch/draftbox/di/DraftBoxApiModule_ProvideDraftBoxRouterFactory;
    .locals 1

    new-instance v0, Lcom/xt/retouch/draftbox/di/DraftBoxApiModule_ProvideDraftBoxRouterFactory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/draftbox/di/DraftBoxApiModule_ProvideDraftBoxRouterFactory;-><init>(Lcom/xt/retouch/draftbox/di/DraftBoxApiModule;)V

    return-object v0
.end method

.method public static provideDraftBoxRouter(Lcom/xt/retouch/draftbox/di/DraftBoxApiModule;)Lcom/xt/retouch/draftbox/api/DraftBoxRouter;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xt/retouch/draftbox/DraftBoxRouterImpl;

    invoke-direct {p0}, Lcom/xt/retouch/draftbox/DraftBoxRouterImpl;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/draftbox/api/DraftBoxRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/di/DraftBoxApiModule_ProvideDraftBoxRouterFactory;->module:Lcom/xt/retouch/draftbox/di/DraftBoxApiModule;

    invoke-static {v0}, Lcom/xt/retouch/draftbox/di/DraftBoxApiModule_ProvideDraftBoxRouterFactory;->provideDraftBoxRouter(Lcom/xt/retouch/draftbox/di/DraftBoxApiModule;)Lcom/xt/retouch/draftbox/api/DraftBoxRouter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/di/DraftBoxApiModule_ProvideDraftBoxRouterFactory;->get()Lcom/xt/retouch/draftbox/api/DraftBoxRouter;

    move-result-object v0

    return-object v0
.end method
