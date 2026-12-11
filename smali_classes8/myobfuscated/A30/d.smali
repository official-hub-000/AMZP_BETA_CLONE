.class public final synthetic Lmyobfuscated/A30/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/A30/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/qu/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/A30/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/A30/d;->a:I

    const/16 v2, 0x8

    const-class v3, Lmyobfuscated/Au/b;

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x7

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/picsart/search/ui/model/SearchType;->PHOTO_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    return-object v1

    :pswitch_0
    :try_start_0
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->c()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v13

    :pswitch_1
    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "appVersionPreferences"

    aput-object v2, v1, v11

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_2
    new-instance v1, Lmyobfuscated/cb/h;

    invoke-direct {v1}, Lmyobfuscated/cb/h;-><init>()V

    iget-object v2, v1, Lmyobfuscated/cb/h;->k:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-object v1

    :pswitch_3
    sget-object v1, Lcom/picsart/search/ui/model/SearchType;->TEMPLATE_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    return-object v1

    :pswitch_4
    sget v1, Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment;->H0:I

    new-array v1, v12, [Ljava/lang/Object;

    sget-object v2, Lcom/picsart/chooser/ItemType;->MEDIA:Lcom/picsart/chooser/ItemType;

    aput-object v2, v1, v11

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_5
    sget v1, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->L0:I

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getSocialSimpleCardConfig()Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;->getVotingEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    sget v1, Lcom/picsart/chooser/root/custom/presenter/b;->r0:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_7
    sget-object v1, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v1}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_8
    new-instance v1, Lmyobfuscated/Bo/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_9
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-object v1

    :pswitch_a
    invoke-static {}, Lmyobfuscated/dl0/m;->d()Lmyobfuscated/il0/c;

    move-result-object v1

    return-object v1

    :pswitch_b
    new-instance v1, Lmyobfuscated/c4/k0;

    invoke-direct {v1}, Lmyobfuscated/c4/k0;-><init>()V

    new-instance v2, Lmyobfuscated/c4/h;

    invoke-direct {v2}, Lmyobfuscated/c4/h;-><init>()V

    invoke-virtual {v1, v2}, Lmyobfuscated/c4/k0;->X(Lmyobfuscated/c4/e0;)V

    new-instance v2, Lmyobfuscated/c2/a;

    invoke-direct {v2, v12}, Lmyobfuscated/c2/a;-><init>(I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/c4/k0;->a0(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/c4/k0;->Z(J)V

    return-object v1

    :pswitch_c
    new-instance v1, Lmyobfuscated/bb0/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_d
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    const-class v2, Lmyobfuscated/aN/d;

    invoke-static {v1, v2, v13, v10}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    return-object v1

    :pswitch_e
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    const-class v2, Lcom/picsart/concurrency/a;

    invoke-static {v1, v2, v13, v10}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/concurrency/a;

    return-object v1

    :pswitch_f
    sget-object v1, Lcom/picsart/studio/editor/tool/mask/MaskTool;->CREATOR:Lcom/picsart/studio/editor/tool/mask/MaskTool$CREATOR;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    const-class v2, Lmyobfuscated/BA/a;

    invoke-static {v1, v2, v13, v10}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BA/a;

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/picsart/miniapp/h;

    invoke-direct {v1}, Lcom/picsart/miniapp/h;-><init>()V

    return-object v1

    :pswitch_11
    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "pref_terms_and_conditions"

    aput-object v2, v1, v11

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-static {}, Lcom/picsart/editor/integration/model/common/tools/StaticBendType;->values()[Lcom/picsart/editor/integration/model/common/tools/StaticBendType;

    move-result-object v1

    const-string v19, "triangle"

    const-string v20, "oval"

    const-string v14, "none"

    const-string v15, "square"

    const-string v16, "rectangle"

    const-string v17, "arcRectangle"

    const-string v18, "capsule"

    filled-new-array/range {v14 .. v20}, [Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [[Ljava/lang/annotation/Annotation;

    aput-object v13, v3, v11

    aput-object v13, v3, v12

    aput-object v13, v3, v8

    aput-object v13, v3, v7

    aput-object v13, v3, v6

    aput-object v13, v3, v5

    aput-object v13, v3, v4

    const-string v4, "com.picsart.editor.integration.model.common.tools.StaticBendType"

    invoke-static {v4, v1, v2, v3}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-static {}, Lcom/picsart/editor/integration/model/common/tools/EditableBendType;->values()[Lcom/picsart/editor/integration/model/common/tools/EditableBendType;

    move-result-object v1

    const-string v19, "spiral"

    const-string v20, "arc"

    const-string v14, "sinusoidal"

    const-string v15, "endCurve"

    const-string v16, "startCurve"

    const-string v17, "sigmoid"

    const-string v18, "wave"

    filled-new-array/range {v14 .. v20}, [Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [[Ljava/lang/annotation/Annotation;

    aput-object v13, v3, v11

    aput-object v13, v3, v12

    aput-object v13, v3, v8

    aput-object v13, v3, v7

    aput-object v13, v3, v6

    aput-object v13, v3, v5

    aput-object v13, v3, v4

    const-string v4, "com.picsart.editor.integration.model.common.tools.EditableBendType"

    invoke-static {v4, v1, v2, v3}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v1

    return-object v1

    :pswitch_14
    new-instance v1, Lmyobfuscated/Uu/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_15
    sget-object v1, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v13, v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    return-object v1

    :pswitch_16
    sget-object v1, Lcom/picsart/userProjects/api/files/ViewType;->LIST:Lcom/picsart/userProjects/api/files/ViewType;

    return-object v1

    :pswitch_17
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v3, v13, v10}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    return-object v1

    :pswitch_1a
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v3, v13, v10}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    return-object v1

    :pswitch_1b
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    const-string v3, "default"

    invoke-static {v3}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v3

    const-class v4, Lmyobfuscated/bT/a;

    invoke-static {v1, v4, v3, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bT/a;

    return-object v1

    :pswitch_1c
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    const-string v3, "app_coroutine_scope_qualifier"

    invoke-static {v3}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v3

    const-class v4, Lmyobfuscated/Au/a;

    invoke-static {v1, v4, v3, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/a;

    return-object v1

    nop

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
