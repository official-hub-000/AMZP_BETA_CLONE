.class public final Lcom/xt/retouch/palette/di/PaletteApiModule_ProvidePaletteRouterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/palette/api/router/IPaletteRouter;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/xt/retouch/palette/di/PaletteApiModule;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/palette/di/PaletteApiModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/palette/di/PaletteApiModule_ProvidePaletteRouterFactory;->module:Lcom/xt/retouch/palette/di/PaletteApiModule;

    return-void
.end method

.method public static create(Lcom/xt/retouch/palette/di/PaletteApiModule;)Lcom/xt/retouch/palette/di/PaletteApiModule_ProvidePaletteRouterFactory;
    .locals 1

    new-instance v0, Lcom/xt/retouch/palette/di/PaletteApiModule_ProvidePaletteRouterFactory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/palette/di/PaletteApiModule_ProvidePaletteRouterFactory;-><init>(Lcom/xt/retouch/palette/di/PaletteApiModule;)V

    return-object v0
.end method

.method public static providePaletteRouter(Lcom/xt/retouch/palette/di/PaletteApiModule;)Lcom/xt/retouch/palette/api/router/IPaletteRouter;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xt/retouch/palette/router/PaletteRouterImpl;

    invoke-direct {p0}, Lcom/xt/retouch/palette/router/PaletteRouterImpl;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/palette/api/router/IPaletteRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/palette/di/PaletteApiModule_ProvidePaletteRouterFactory;->module:Lcom/xt/retouch/palette/di/PaletteApiModule;

    invoke-static {v0}, Lcom/xt/retouch/palette/di/PaletteApiModule_ProvidePaletteRouterFactory;->providePaletteRouter(Lcom/xt/retouch/palette/di/PaletteApiModule;)Lcom/xt/retouch/palette/api/router/IPaletteRouter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/palette/di/PaletteApiModule_ProvidePaletteRouterFactory;->get()Lcom/xt/retouch/palette/api/router/IPaletteRouter;

    move-result-object v0

    return-object v0
.end method
