.class public final Lcom/xt/retouch/effect/EffectManagerPolicy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/EffectManagerPolicy$CronetNetWorker;,
        Lcom/xt/retouch/effect/EffectManagerPolicy$GsonConverter;,
        Lcom/xt/retouch/effect/EffectManagerPolicy$InputStreamByteRead;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/effect/EffectManagerPolicy;

.field public static b:Lcom/xt/retouch/effect/EffectPlatformProxy;

.field public static c:Lcom/ss/ugc/effectplatform/EffectConfig;

.field public static volatile d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-direct {v0}, Lcom/xt/retouch/effect/EffectManagerPolicy;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/xt/retouch/effect/EffectPlatformProxy;
    .locals 1

    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->b:Lcom/xt/retouch/effect/EffectPlatformProxy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "api"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
