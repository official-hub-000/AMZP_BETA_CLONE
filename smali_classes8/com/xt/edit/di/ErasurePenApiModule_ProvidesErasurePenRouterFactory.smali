.class public final Lcom/xt/edit/di/ErasurePenApiModule_ProvidesErasurePenRouterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/edit/base/api/IErasurePenRouter;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/xt/edit/di/ErasurePenApiModule;


# direct methods
.method public constructor <init>(Lcom/xt/edit/di/ErasurePenApiModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/di/ErasurePenApiModule_ProvidesErasurePenRouterFactory;->module:Lcom/xt/edit/di/ErasurePenApiModule;

    return-void
.end method

.method public static create(Lcom/xt/edit/di/ErasurePenApiModule;)Lcom/xt/edit/di/ErasurePenApiModule_ProvidesErasurePenRouterFactory;
    .locals 1

    new-instance v0, Lcom/xt/edit/di/ErasurePenApiModule_ProvidesErasurePenRouterFactory;

    invoke-direct {v0, p0}, Lcom/xt/edit/di/ErasurePenApiModule_ProvidesErasurePenRouterFactory;-><init>(Lcom/xt/edit/di/ErasurePenApiModule;)V

    return-object v0
.end method

.method public static providesErasurePenRouter(Lcom/xt/edit/di/ErasurePenApiModule;)Lcom/xt/retouch/edit/base/api/IErasurePenRouter;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xt/edit/router/ErasurePenRouter;

    invoke-direct {p0}, Lcom/xt/edit/router/ErasurePenRouter;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/edit/base/api/IErasurePenRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/di/ErasurePenApiModule_ProvidesErasurePenRouterFactory;->module:Lcom/xt/edit/di/ErasurePenApiModule;

    invoke-static {v0}, Lcom/xt/edit/di/ErasurePenApiModule_ProvidesErasurePenRouterFactory;->providesErasurePenRouter(Lcom/xt/edit/di/ErasurePenApiModule;)Lcom/xt/retouch/edit/base/api/IErasurePenRouter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/di/ErasurePenApiModule_ProvidesErasurePenRouterFactory;->get()Lcom/xt/retouch/edit/base/api/IErasurePenRouter;

    move-result-object v0

    return-object v0
.end method
