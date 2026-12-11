.class public final synthetic Lmyobfuscated/qY/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/qY/b;->a:I

    iput-object p1, p0, Lmyobfuscated/qY/b;->b:Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/qY/b;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, Lmyobfuscated/qY/b;->b:Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->N2()Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    move-result-object v0

    new-instance v5, Lmyobfuscated/bi0/q;

    iget-object v6, v4, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v7, v4, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v4, v4, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v6, v7, v4, v8}, Lmyobfuscated/bi0/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    aput-object v5, v3, v1

    invoke-static {v3}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->N2()Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    move-result-object v0

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->K0:Lmyobfuscated/vC/e;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    aput-object v4, v3, v1

    invoke-static {v3}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
