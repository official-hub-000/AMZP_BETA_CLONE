.class public final Lmyobfuscated/l20/l;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;
    .locals 10

    new-instance v0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    sget-object v5, Lcom/picsart/effect/core/EffectType;->ADJUST:Lcom/picsart/effect/core/EffectType;

    const/16 v8, 0x40

    const/4 v9, 0x0

    const-string v1, "adjust"

    const-string v2, "adjust"

    const-string v3, "adjust"

    const-string v4, "adjust"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZLjava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-object v0
.end method

.method public static b()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;
    .locals 10

    new-instance v0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    sget-object v5, Lcom/picsart/effect/core/EffectType;->DEFAULT:Lcom/picsart/effect/core/EffectType;

    const/16 v8, 0x40

    const/4 v9, 0x0

    const-string v1, "None"

    const-string v2, "None"

    const-string v3, "None"

    const-string v4, "None"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZLjava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-object v0
.end method
