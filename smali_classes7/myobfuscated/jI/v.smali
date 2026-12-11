.class public final synthetic Lmyobfuscated/jI/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/jI/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/subscription/SmartSuggestionToolTipView;)V
    .locals 0

    const/16 p1, 0x1d

    iput p1, p0, Lmyobfuscated/jI/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/jI/v;->a:I

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/subscription/SmartSuggestionToolTipView;->D:I

    sget-object v0, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/A30/k;

    sget-object v1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lmyobfuscated/A30/k;-><init>(Lmyobfuscated/Gk0/g;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lkotlinx/coroutines/sync/a;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/a;-><init>()V

    return-object v0

    :pswitch_2
    return-object v2

    :pswitch_3
    new-array v0, v4, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v1, v0, v3

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-array v0, v4, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v1, v0, v3

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget v0, Lcom/socialin/android/photo/picsinphoto/MainActivity;->g:I

    return-object v1

    :pswitch_6
    new-instance v0, Lmyobfuscated/dR/k;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/dR/k;-><init>(I)V

    return-object v0

    :pswitch_7
    sget v0, Lcom/google/android/fcm/PAFirebaseInstanceIDService;->b:I

    return-object v2

    :pswitch_8
    new-instance v0, Lmyobfuscated/Pi0/a;

    invoke-direct {v0}, Lmyobfuscated/Pi0/a;-><init>()V

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    return-object v2

    :pswitch_a
    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/BorderCutoutFragment;->q0:Lmyobfuscated/j7/d;

    return-object v2

    :pswitch_b
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "editor"

    aput-object v1, v0, v3

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, Lmyobfuscated/jy/l;->q:Lmyobfuscated/T0/k;

    sget-object v1, Lmyobfuscated/jy/l;->n:Lmyobfuscated/T0/k;

    sget-object v2, Lmyobfuscated/jy/l;->o:Lmyobfuscated/T0/k;

    sget-object v3, Lmyobfuscated/jy/l;->p:Lmyobfuscated/T0/k;

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/j7/d;->c(Lmyobfuscated/T0/i;Lmyobfuscated/T0/i;Lmyobfuscated/T0/i;Lmyobfuscated/T0/i;)Lmyobfuscated/jy/l;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, Lmyobfuscated/jy/l;->m:Lmyobfuscated/T0/k;

    sget-object v1, Lmyobfuscated/jy/l;->j:Lmyobfuscated/T0/k;

    sget-object v2, Lmyobfuscated/jy/l;->k:Lmyobfuscated/T0/k;

    sget-object v3, Lmyobfuscated/jy/l;->l:Lmyobfuscated/T0/k;

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/j7/d;->c(Lmyobfuscated/T0/i;Lmyobfuscated/T0/i;Lmyobfuscated/T0/i;Lmyobfuscated/T0/i;)Lmyobfuscated/jy/l;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, Lmyobfuscated/jy/l;->j:Lmyobfuscated/T0/k;

    invoke-static {}, Lmyobfuscated/j7/d;->h()Lmyobfuscated/jy/l;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v3}, Lmyobfuscated/jy/c;->a(Z)Lmyobfuscated/jy/a;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v0, Lmyobfuscated/Nt/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/iB/a;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lmyobfuscated/iB/a;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    return-object v0

    :pswitch_13
    sget-object v0, Lmyobfuscated/b6/s;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_0

    new-instance v0, Landroid/content/ContextWrapper;

    invoke-direct {v0, v1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cascade not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const v2, 0x7f080187

    invoke-static {v2, v0}, Lmyobfuscated/d4/f;->a(ILandroid/content/Context;)Lmyobfuscated/d4/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/d4/f;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    :cond_2
    return-object v1

    :pswitch_14
    sget-object v0, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    return-object v0

    :pswitch_15
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->CREATOR:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$CREATOR;

    sget-object v0, Lcom/picsart/editor/base/ToolType;->REMOVE:Lcom/picsart/editor/base/ToolType;

    invoke-static {v0}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->g1:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lcom/picsart/picore/x/RXGPUSession;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/picsart/picore/x/RXGPUSession;-><init>(I)V

    new-instance v1, Lcom/picsart/picore/x/RXMemoryManager;

    invoke-direct {v1, v0}, Lcom/picsart/picore/x/RXMemoryManager;-><init>(Lcom/picsart/picore/x/RXSession;)V

    invoke-virtual {v1, v4}, Lcom/picsart/picore/x/RXMemoryManager;->g(I)V

    return-object v0

    :pswitch_17
    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->createUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v0

    return-object v0

    :pswitch_18
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    return-object v0

    :pswitch_1c
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getCreatorCardVariation()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
