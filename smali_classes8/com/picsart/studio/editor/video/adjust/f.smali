.class public final synthetic Lcom/picsart/studio/editor/video/adjust/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

.field public final synthetic b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/adjust/f;->a:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/adjust/f;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/adjust/f;->a:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->Q1()Lmyobfuscated/ZH/a;

    move-result-object v1

    sget-object v2, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v1, Lmyobfuscated/ZH/b;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/adjust/f;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/ZH/b;->d(Landroid/view/View;Lcom/picsart/haptic/HapticAction;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->W1()Lcom/picsart/studio/editor/video/adjust/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/P10/g;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lmyobfuscated/P10/g;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;

    const/4 v3, 0x0

    const-string v4, "apply"

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;-><init>(Lcom/picsart/studio/editor/video/adjust/b;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/video/adjust/b;->f(Lmyobfuscated/Qk0/e;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
