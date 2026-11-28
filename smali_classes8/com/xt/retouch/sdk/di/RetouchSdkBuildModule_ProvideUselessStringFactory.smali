.class public final Lcom/xt/retouch/sdk/di/RetouchSdkBuildModule_ProvideUselessStringFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/xt/retouch/sdk/di/RetouchSdkBuildModule;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/di/RetouchSdkBuildModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/di/RetouchSdkBuildModule_ProvideUselessStringFactory;->module:Lcom/xt/retouch/sdk/di/RetouchSdkBuildModule;

    return-void
.end method

.method public static create(Lcom/xt/retouch/sdk/di/RetouchSdkBuildModule;)Lcom/xt/retouch/sdk/di/RetouchSdkBuildModule_ProvideUselessStringFactory;
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/di/RetouchSdkBuildModule_ProvideUselessStringFactory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/sdk/di/RetouchSdkBuildModule_ProvideUselessStringFactory;-><init>(Lcom/xt/retouch/sdk/di/RetouchSdkBuildModule;)V

    return-object v0
.end method

.method public static provideUselessString(Lcom/xt/retouch/sdk/di/RetouchSdkBuildModule;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "This is a useless string"

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/sdk/di/RetouchSdkBuildModule_ProvideUselessStringFactory;->get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public get()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/di/RetouchSdkBuildModule_ProvideUselessStringFactory;->module:Lcom/xt/retouch/sdk/di/RetouchSdkBuildModule;

    invoke-static {v0}, Lcom/xt/retouch/sdk/di/RetouchSdkBuildModule_ProvideUselessStringFactory;->provideUselessString(Lcom/xt/retouch/sdk/di/RetouchSdkBuildModule;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
