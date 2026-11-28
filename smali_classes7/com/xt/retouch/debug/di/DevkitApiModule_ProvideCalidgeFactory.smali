.class public final Lcom/xt/retouch/debug/di/DevkitApiModule_ProvideCalidgeFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/debug/devkit/ICalidgeFacade;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/xt/retouch/debug/di/DevkitApiModule;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/debug/di/DevkitApiModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/debug/di/DevkitApiModule_ProvideCalidgeFactory;->module:Lcom/xt/retouch/debug/di/DevkitApiModule;

    return-void
.end method

.method public static create(Lcom/xt/retouch/debug/di/DevkitApiModule;)Lcom/xt/retouch/debug/di/DevkitApiModule_ProvideCalidgeFactory;
    .locals 1

    new-instance v0, Lcom/xt/retouch/debug/di/DevkitApiModule_ProvideCalidgeFactory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/debug/di/DevkitApiModule_ProvideCalidgeFactory;-><init>(Lcom/xt/retouch/debug/di/DevkitApiModule;)V

    return-object v0
.end method

.method public static provideCalidge(Lcom/xt/retouch/debug/di/DevkitApiModule;)Lcom/xt/retouch/debug/devkit/ICalidgeFacade;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xt/retouch/debug/devkit/CalidgeFacade;

    invoke-direct {p0}, Lcom/xt/retouch/debug/devkit/CalidgeFacade;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/debug/devkit/ICalidgeFacade;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/di/DevkitApiModule_ProvideCalidgeFactory;->module:Lcom/xt/retouch/debug/di/DevkitApiModule;

    invoke-static {v0}, Lcom/xt/retouch/debug/di/DevkitApiModule_ProvideCalidgeFactory;->provideCalidge(Lcom/xt/retouch/debug/di/DevkitApiModule;)Lcom/xt/retouch/debug/devkit/ICalidgeFacade;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/debug/di/DevkitApiModule_ProvideCalidgeFactory;->get()Lcom/xt/retouch/debug/devkit/ICalidgeFacade;

    move-result-object v0

    return-object v0
.end method
