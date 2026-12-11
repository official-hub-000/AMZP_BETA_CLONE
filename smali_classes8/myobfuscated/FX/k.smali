.class public final synthetic Lmyobfuscated/FX/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/FX/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/chooser/root/discover/tags/TagsFragment;)V
    .locals 0

    const/16 p1, 0x10

    iput p1, p0, Lmyobfuscated/FX/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/FX/k;->a:I

    const/4 v1, 0x0

    const-string v2, "generative_notifications_permission_prompt"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v4

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/dj/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v1, v1}, Lmyobfuscated/dj/d;-><init>(III)V

    invoke-static {}, Lmyobfuscated/Zi/g;->c()Lmyobfuscated/Zi/g;

    move-result-object v1

    const-class v2, Lmyobfuscated/ej/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/Zi/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ej/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/ej/a;

    iget-object v3, v1, Lmyobfuscated/ej/d;->a:Lmyobfuscated/ej/e;

    invoke-virtual {v3, v0}, Lmyobfuscated/Zi/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ej/g;

    iget-object v1, v1, Lmyobfuscated/ej/d;->b:Lmyobfuscated/Zi/d;

    invoke-direct {v2, v3, v1, v0}, Lmyobfuscated/ej/a;-><init>(Lmyobfuscated/ej/g;Lmyobfuscated/Zi/d;Lmyobfuscated/dj/d;)V

    return-object v2

    :pswitch_1
    sget v0, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->v:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget v0, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->v:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget v0, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->v:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "generative_notifications_widget"

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v3}, Lmyobfuscated/ml0/g;->a(I)Lmyobfuscated/ml0/f;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    const-string v0, "GL session create MNNSegmentsServiceImpl session"

    invoke-static {v0, v1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/picsart/picore/x/RXGLSession;->b0()Lcom/picsart/picore/x/RXGLSession;

    move-result-object v0

    return-object v0

    :pswitch_a
    const-string v0, "GL session create MNNLandmarksServiceImpl session"

    invoke-static {v0, v1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/picsart/picore/x/RXGLSession;->b0()Lcom/picsart/picore/x/RXGLSession;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, Lmyobfuscated/Nt/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    sget-object v0, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->l0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-object v0

    :pswitch_d
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Lcom/picsart/effect/core/TargetType;->HD_PORTRAIT:Lcom/picsart/effect/core/TargetType;

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Lcom/picsart/effect/core/TargetType;->HD_PORTRAIT:Lcom/picsart/effect/core/TargetType;

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/FX/h0;->B:Ljava/lang/String;

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Lcom/picsart/effect/core/TargetType;->EFFECT_PHOTO:Lcom/picsart/effect/core/TargetType;

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Lcom/picsart/effect/core/TargetType;->HD_PORTRAIT:Lcom/picsart/effect/core/TargetType;

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Lcom/picsart/effect/core/TargetType;->AI_ENHANCE:Lcom/picsart/effect/core/TargetType;

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Lcom/picsart/effect/core/TargetType;->BEAUTIFY_MAKEUP:Lcom/picsart/effect/core/TargetType;

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_14
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Lcom/picsart/effect/core/TargetType;->AI_ENHANCE:Lcom/picsart/effect/core/TargetType;

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_15
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/FX/h0;->B:Ljava/lang/String;

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_16
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Lcom/picsart/effect/core/TargetType;->VIDEO:Lcom/picsart/effect/core/TargetType;

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Lcom/picsart/effect/core/TargetType;->BEAUTIFY_MAKEUP:Lcom/picsart/effect/core/TargetType;

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_18
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Lcom/picsart/effect/core/TargetType;->VIDEO_NEXT_GEN:Lcom/picsart/effect/core/TargetType;

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Lcom/picsart/effect/core/TargetType;->EFFECT_PHOTO:Lcom/picsart/effect/core/TargetType;

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1a
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Lcom/picsart/effect/core/TargetType;->ADJUST_VIDEO:Lcom/picsart/effect/core/TargetType;

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1b
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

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
