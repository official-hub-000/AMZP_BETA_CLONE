.class public final Lcom/xt/retouch/effect/ProjectionEffectProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/IProjectionProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "layer_overlay_surface_fit_effect_res.zip"

    const-string v0, "projection"

    invoke-static {v1, v0, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
