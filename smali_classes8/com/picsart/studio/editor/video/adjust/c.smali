.class public final synthetic Lcom/picsart/studio/editor/video/adjust/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/video/adjust/c;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/video/adjust/c;->b:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/picsart/studio/editor/video/adjust/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/video/adjust/c;->b:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1;

    invoke-direct {v0, v3, v2}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$onResetClicked$1;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/P10/f;

    const/16 v4, 0xc

    invoke-direct {v0, v3, v4}, Lmyobfuscated/P10/f;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    new-instance v4, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$shouldEnableResetBtn$1;

    invoke-direct {v4, v3, v0, v2}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$shouldEnableResetBtn$1;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->f2()V

    new-instance v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$sendTryEvent$1;

    invoke-direct {v0, v3, v2}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$sendTryEvent$1;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
