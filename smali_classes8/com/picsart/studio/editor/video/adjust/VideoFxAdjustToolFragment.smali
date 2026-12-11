.class public final Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;
.super Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;

# interfaces
.implements Lmyobfuscated/vC/h;
.implements Lmyobfuscated/vC/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment<",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoAdjustToolNavCoordinator;",
        ">;",
        "Lmyobfuscated/vC/h;",
        "Lmyobfuscated/vC/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;",
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoAdjustToolNavCoordinator;",
        "Lmyobfuscated/vC/h;",
        "Lmyobfuscated/vC/g;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final A0:Lmyobfuscated/Xk0/h;

.field public static final synthetic z0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final k0:Lmyobfuscated/vC/e;

.field public final l0:Lmyobfuscated/Ck0/g;

.field public final m0:Lmyobfuscated/Ck0/g;

.field public final n0:Lmyobfuscated/Ck0/g;

.field public final o0:Lmyobfuscated/Ck0/g;

.field public final p0:Lmyobfuscated/Ck0/g;

.field public final q0:Lmyobfuscated/Ck0/g;

.field public final r0:Ljava/util/LinkedHashMap;

.field public s0:Lmyobfuscated/dl0/u0;

.field public t0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

.field public u0:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

.field public v0:Z

.field public final w0:Lmyobfuscated/Uk0/b;

.field public final x0:Lmyobfuscated/A2/m;

.field public y0:Lmyobfuscated/P10/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    const-string v2, "selectedCategoryPosition"

    const-string v3, "getSelectedCategoryPosition()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "binding"

    const-string v5, "getBinding()Lcom/picsart/studio/databinding/FragmentFxAdjustToolBinding;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    new-instance v1, Lmyobfuscated/Xk0/h;

    const/4 v2, 0x7

    invoke-direct {v1, v4, v2, v0}, Lmyobfuscated/Xk0/f;-><init>(III)V

    sput-object v1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->A0:Lmyobfuscated/Xk0/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;-><init>()V

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lmyobfuscated/rR/a;->u0(Landroidx/fragment/app/Fragment;ZI)Lmyobfuscated/vC/e;

    move-result-object v1

    new-instance v2, Lmyobfuscated/O10/d;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lmyobfuscated/O10/d;-><init>(I)V

    iput-object v2, v1, Lmyobfuscated/vC/e;->i:Lmyobfuscated/Qk0/c;

    iput-object v1, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->k0:Lmyobfuscated/vC/e;

    new-instance v1, Lmyobfuscated/P10/g;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/P10/g;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->l0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/P10/g;

    const/4 v4, 0x7

    invoke-direct {v1, p0, v4}, Lmyobfuscated/P10/g;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->m0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/P10/g;

    const/16 v5, 0x8

    invoke-direct {v1, p0, v5}, Lmyobfuscated/P10/g;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->n0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/P10/g;

    invoke-direct {v1, p0, v3}, Lmyobfuscated/P10/g;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->o0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/P10/g;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3}, Lmyobfuscated/P10/g;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->p0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/Od/b;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->q0:Lmyobfuscated/Ck0/g;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "brightness"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "contrast"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "saturation"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "hue"

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "highlights"

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "shadows"

    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "temperature"

    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v4, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v5, v1, v4

    aput-object v6, v1, v0

    aput-object v7, v1, v3

    const/4 v0, 0x3

    aput-object v8, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    aput-object v11, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->r0:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "selected_category_position"

    invoke-virtual {p0, v0, v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    aget-object v1, v1, v4

    check-cast v0, Lmyobfuscated/nV/c;

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->w0:Lmyobfuscated/Uk0/b;

    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->x0:Lmyobfuscated/A2/m;

    return-void
.end method

.method public static V1(Lmyobfuscated/wM/g;Ljava/util/LinkedHashMap;)V
    .locals 3

    iget-object p0, p0, Lmyobfuscated/wM/g;->d:Lmyobfuscated/xM/a;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wM/n;

    iget-object v1, v0, Lmyobfuscated/wM/n;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.Number"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)Z
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lmyobfuscated/P10/j;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_14

    const/4 v2, 0x2

    if-eq v1, v2, :cond_13

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    :goto_0
    return v3

    :cond_2
    sget-object v1, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->BRIGHTNESS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->a2(Ljava/lang/String;)Lmyobfuscated/wM/h;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->CONTRAST:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->a2(Ljava/lang/String;)Lmyobfuscated/wM/h;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SATURATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->a2(Ljava/lang/String;)Lmyobfuscated/wM/h;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_3

    :cond_5
    move v4, v3

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->HUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->a2(Ljava/lang/String;)Lmyobfuscated/wM/h;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_4

    :cond_6
    move v4, v3

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SHADOWS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->a2(Ljava/lang/String;)Lmyobfuscated/wM/h;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_5

    :cond_7
    move v4, v3

    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->HIGHLIGHTS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->a2(Ljava/lang/String;)Lmyobfuscated/wM/h;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_6

    :cond_8
    move v4, v3

    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->TEMP:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->a2(Ljava/lang/String;)Lmyobfuscated/wM/h;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_7

    :cond_9
    move v4, v3

    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->y0:Lmyobfuscated/P10/d;

    if-eqz v4, :cond_11

    new-instance v5, Lorg/json/JSONArray;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v4, Lmyobfuscated/P10/d;->m:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v3

    :goto_8
    if-ge v9, v8, :cond_10

    iget-object v10, v4, Lmyobfuscated/P10/d;->j:Lmyobfuscated/P10/f;

    if-eqz v10, :cond_e

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "hue"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lmyobfuscated/P10/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "saturation"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lmyobfuscated/P10/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v15, Ljava/lang/StringBuilder;

    move/from16 p1, v3

    const-string v3, "lightness"

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Lmyobfuscated/P10/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-nez v11, :cond_a

    if-nez v13, :cond_a

    if-eqz v10, :cond_f

    :cond_a
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v4

    move-object/from16 v4, v16

    check-cast v4, Lmyobfuscated/P10/c;

    iget-object v4, v4, Lmyobfuscated/P10/c;->a:Ljava/lang/String;

    move-object/from16 v16, v7

    const-string v7, "color"

    invoke-virtual {v15, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_b

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v13, :cond_c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v10, :cond_d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    move/from16 p1, v3

    :cond_f
    move-object/from16 v17, v4

    move-object/from16 v16, v7

    :goto_9
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, p1

    move-object/from16 v7, v16

    move-object/from16 v4, v17

    goto/16 :goto_8

    :cond_10
    move/from16 p1, v3

    invoke-direct {v5, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    goto :goto_a

    :cond_11
    move/from16 p1, v3

    const/4 v5, 0x0

    :goto_a
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Vk/a;

    const-string v6, "tool_adjust_apply"

    invoke-direct {v4, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v6, "video_editor"

    invoke-virtual {v4, v6, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TOOLS_APPLIED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_12

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->HSL_SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1, v4}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    return p1

    :cond_13
    move/from16 p1, v3

    const-string v1, "cancel"

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->U1(Ljava/lang/String;)V

    return p1

    :cond_14
    move/from16 p1, v3

    const-string v1, "back"

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->U1(Ljava/lang/String;)V

    return p1
.end method

.method public final G()Lmyobfuscated/vC/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->k0:Lmyobfuscated/vC/e;

    return-object v0
.end method

.method public final R1(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 2

    iput-object p1, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->t0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->W1()Lcom/picsart/studio/editor/video/adjust/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/P10/f;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmyobfuscated/P10/f;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    iput-object v0, p1, Lcom/picsart/studio/editor/video/adjust/b;->d:Lmyobfuscated/P10/f;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->T1()V

    return-void
.end method

.method public final S1(Lmyobfuscated/wM/g;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "filter"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    instance-of v3, v3, Lmyobfuscated/wM/o;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    iget-object v1, v1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final T1()V
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->t0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmyobfuscated/P10/g;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/P10/g;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    new-instance v2, Lcom/picsart/studio/editor/video/adjust/f;

    invoke-direct {v2, p0, v0}, Lcom/picsart/studio/editor/video/adjust/f;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V

    iget-object v3, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->u0:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    new-instance v4, Lmyobfuscated/Vb/b;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v5, 0x7f080914

    invoke-direct {v6, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v5, 0x7f1402eb

    invoke-direct {v7, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v8, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->v0:Z

    new-instance v10, Lcom/picsart/studio/editor/video/adjust/c;

    const/4 v5, 0x1

    invoke-direct {v10, p0, v5}, Lcom/picsart/studio/editor/video/adjust/c;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    const/16 v11, 0x10

    const v5, 0x7f0a0eda

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lmyobfuscated/K30/f;->O(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Ljava/util/List;I)V

    return-void
.end method

.method public final U1(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Vk/a;

    const-string v3, "tool_adjust_close"

    invoke-direct {v2, v3}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v3, "video_editor"

    invoke-virtual {v2, v3, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p1, v2}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object v0, p1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lmyobfuscated/P10/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lmyobfuscated/P10/h;-><init>(Lcom/picsart/studio/editor/video/main/i;I)V

    iput-object v1, p1, Lcom/picsart/studio/editor/video/main/i;->M1:Lmyobfuscated/Qk0/a;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/picsart/studio/editor/video/main/c;->a(Lmyobfuscated/g20/d;)V

    :goto_0
    new-instance p1, Lmyobfuscated/P10/f;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v1}, Lmyobfuscated/P10/f;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    new-instance v1, Lmyobfuscated/P10/f;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/P10/f;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    new-instance v2, Lmyobfuscated/P10/f;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lmyobfuscated/P10/f;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/picsart/studio/editor/video/main/b;->k(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final W1()Lcom/picsart/studio/editor/video/adjust/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->o0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/adjust/b;

    return-object v0
.end method

.method public final X1()Lmyobfuscated/wM/g;
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->d()Lcom/picsart/media/transcoder/model/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/wM/g;

    iget-object v2, v2, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    const-string v3, "adjust"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lmyobfuscated/wM/g;

    return-object v1
.end method

.method public final Y1()Lcom/picsart/studio/editor/tool/adjust/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->n0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/a;

    return-object v0
.end method

.method public final Z1()Lmyobfuscated/ng0/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->m0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ng0/b;

    return-object v0
.end method

.method public final a2(Ljava/lang/String;)Lmyobfuscated/wM/h;
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->X1()Lmyobfuscated/wM/g;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/wM/g;->d:Lmyobfuscated/xM/a;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/wM/n;

    iget-object v3, v3, Lmyobfuscated/wM/n;->c:Ljava/lang/String;

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lmyobfuscated/wM/n;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    instance-of p1, v2, Lmyobfuscated/wM/h;

    if-eqz p1, :cond_3

    check-cast v2, Lmyobfuscated/wM/h;

    return-object v2

    :cond_3
    return-object v1
.end method

.method public final b2()Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v2, 0x7f0a14f6

    invoke-static {v0, v2}, Lmyobfuscated/K/F;->t(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    if-nez v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public final c2()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->Y1()Lcom/picsart/studio/editor/tool/adjust/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/adjust/a;->b()Lcom/picsart/effect/core/h;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v1, v1, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/adjust/a;->b()Lcom/picsart/effect/core/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d2()Lcom/picsart/effect/core/h;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->l0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/effect/core/h;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d021d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final e2()V
    .locals 7

    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->x0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JW/c;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->Y1()Lcom/picsart/studio/editor/tool/adjust/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/P10/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/P10/g;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    iput-object v2, v1, Lcom/picsart/studio/editor/tool/adjust/a;->f:Lmyobfuscated/P10/g;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->Y1()Lcom/picsart/studio/editor/tool/adjust/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/video/adjust/d;

    invoke-direct {v2, p0}, Lcom/picsart/studio/editor/video/adjust/d;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;)V

    iput-object v2, v1, Lcom/picsart/studio/editor/tool/adjust/a;->d:Lcom/picsart/studio/editor/video/adjust/d;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->Y1()Lcom/picsart/studio/editor/tool/adjust/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/P10/g;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/P10/g;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    iput-object v2, v1, Lcom/picsart/studio/editor/tool/adjust/a;->e:Lmyobfuscated/P10/g;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->Y1()Lcom/picsart/studio/editor/tool/adjust/a;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/JW/c;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v2, "categoryRecyclerView"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p0}, Lcom/picsart/studio/editor/tool/adjust/a;->d(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->l5()Lmyobfuscated/gl0/E;

    move-result-object v4

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$init$lambda$0$$inlined$collectWithLifecycle$default$1;

    const/4 v5, 0x0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$init$lambda$0$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance v0, Lmyobfuscated/P10/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/P10/f;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    new-instance v1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$shouldEnableResetBtn$1;

    invoke-direct {v1, p0, v0, v3}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$shouldEnableResetBtn$1;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->Z1()Lmyobfuscated/ng0/b;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/ng0/b;->d:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/P10/f;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lmyobfuscated/P10/f;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, v0, Lmyobfuscated/ng0/b;->f:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/video/adjust/e;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/picsart/studio/editor/video/adjust/e;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    invoke-direct {v4, v5, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, v0, Lmyobfuscated/ng0/b;->e:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/video/adjust/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/picsart/studio/editor/video/adjust/e;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    const/16 v4, 0x11

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->d2()Lcom/picsart/effect/core/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->M:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/video/adjust/e;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/picsart/studio/editor/video/adjust/e;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->d2()Lcom/picsart/effect/core/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->F:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/P10/f;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lmyobfuscated/P10/f;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    new-instance v3, Lmyobfuscated/NZ/o;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->d2()Lcom/picsart/effect/core/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/effect/core/h;->E4()V

    return-void
.end method

.method public final f2()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$saveTmpState$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$saveTmpState$1;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final g1()V
    .locals 3

    invoke-super {p0}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->g1()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->b2()Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->O0:Lmyobfuscated/Nb/n;

    iput-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->P0:Lmyobfuscated/Nb/z;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->E2()V

    :cond_0
    sget-object v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v2, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->x0:Lmyobfuscated/A2/m;

    invoke-virtual {v2, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JW/c;

    iget-object v0, v0, Lmyobfuscated/JW/c;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0, v1, v1, v1}, Lmyobfuscated/Nb/f;->n(Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->y0:Lmyobfuscated/P10/d;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->g0:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final g2()V
    .locals 15

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->A0:Lmyobfuscated/Xk0/h;

    iget v2, v1, Lmyobfuscated/Xk0/f;->a:I

    iget v1, v1, Lmyobfuscated/Xk0/f;->b:I

    const-string v3, "lightness"

    const-string v4, "saturation"

    const-string v5, "hue"

    const/4 v6, 0x0

    if-gt v2, v1, :cond_3

    :goto_0
    invoke-static {v5, v2}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->a2(Ljava/lang/String;)Lmyobfuscated/wM/h;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_1

    :cond_0
    move v8, v6

    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->a2(Ljava/lang/String;)Lmyobfuscated/wM/h;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_2

    :cond_1
    move v8, v6

    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->a2(Ljava/lang/String;)Lmyobfuscated/wM/h;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_3

    :cond_2
    move v8, v6

    :goto_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v2, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->y0:Lmyobfuscated/P10/d;

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->d2()Lcom/picsart/effect/core/h;

    move-result-object v2

    const-string v7, "selectedHSLPosition"

    invoke-virtual {v2, v7}, Lcom/picsart/effect/core/h;->v4(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v6

    :goto_4
    iput v2, v1, Lmyobfuscated/P10/d;->a:I

    invoke-virtual {v1}, Lmyobfuscated/P10/d;->a()V

    iget-object v2, v1, Lmyobfuscated/P10/d;->m:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v7, v6

    :goto_5
    if-ge v7, v2, :cond_9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_6

    :cond_5
    move v8, v6

    :goto_6
    invoke-virtual {v1, v8, v7}, Lmyobfuscated/P10/d;->d(II)F

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_7

    :cond_6
    move v9, v6

    :goto_7
    const/high16 v10, 0x42c80000    # 100.0f

    if-gez v9, :cond_7

    int-to-float v9, v9

    add-float/2addr v9, v10

    goto :goto_8

    :cond_7
    move v9, v10

    :goto_8
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_9

    :cond_8
    move v11, v6

    :goto_9
    add-int/lit8 v11, v11, 0x64

    int-to-float v11, v11

    const v12, 0x3f333334    # 0.70000005f

    const v13, 0x41700001    # 15.000001f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v11, v14, v12, v13}, Lmyobfuscated/gl0/D;->h(FFFF)F

    move-result v11

    iget-object v12, v1, Lmyobfuscated/P10/d;->n:Ljava/util/ArrayList;

    const/high16 v13, 0x43b40000    # 360.0f

    add-float/2addr v8, v13

    rem-float/2addr v8, v13

    div-float/2addr v8, v13

    div-float/2addr v9, v10

    div-float/2addr v11, v10

    invoke-static {v8, v9, v11}, Lmyobfuscated/P10/d;->b(FFF)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_5

    :cond_9
    iget v2, v1, Lmyobfuscated/P10/d;->a:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v6

    :goto_a
    int-to-float v2, v2

    iput v2, v1, Lmyobfuscated/P10/d;->b:F

    iget v2, v1, Lmyobfuscated/P10/d;->a:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v6

    :goto_b
    int-to-float v2, v2

    iput v2, v1, Lmyobfuscated/P10/d;->c:F

    iget v2, v1, Lmyobfuscated/P10/d;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_c
    int-to-float v0, v6

    iput v0, v1, Lmyobfuscated/P10/d;->d:F

    iget-object v0, v1, Lmyobfuscated/P10/d;->l:Lmyobfuscated/P10/g;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lmyobfuscated/P10/g;->invoke()Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public final i0()Lcom/picsart/effect/core/TargetType;
    .locals 1

    sget-object v0, Lcom/picsart/effect/core/TargetType;->ADJUST_VIDEO:Lcom/picsart/effect/core/TargetType;

    return-object v0
.end method

.method public final i2()V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->c2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hsl"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->y0:Lmyobfuscated/P10/d;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Lmyobfuscated/P10/d;

    invoke-direct {v0}, Lmyobfuscated/P10/d;-><init>()V

    new-instance v1, Lmyobfuscated/Bo/e;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lmyobfuscated/P10/d;->i:Lmyobfuscated/Bo/e;

    new-instance v1, Lmyobfuscated/P10/g;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/P10/g;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    iput-object v1, v0, Lmyobfuscated/P10/d;->k:Lmyobfuscated/P10/g;

    new-instance v1, Lmyobfuscated/P10/f;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lmyobfuscated/P10/f;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    iput-object v1, v0, Lmyobfuscated/P10/d;->j:Lmyobfuscated/P10/f;

    const-string v1, "saturation"

    const-string v2, "lightness"

    const-string v3, "hue"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lmyobfuscated/EC/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lmyobfuscated/EC/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lmyobfuscated/P10/f;

    const/16 v6, 0xa

    invoke-direct {v5, p0, v6}, Lmyobfuscated/P10/f;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    iput-object v5, v4, Lmyobfuscated/EC/a;->a:Lmyobfuscated/Qk0/c;

    new-instance v5, Lmyobfuscated/P10/f;

    const/16 v6, 0xb

    invoke-direct {v5, p0, v6}, Lmyobfuscated/P10/f;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    iput-object v5, v4, Lmyobfuscated/EC/a;->c:Lmyobfuscated/Qk0/c;

    new-instance v5, Lmyobfuscated/Nb/c;

    const/16 v6, 0x9

    invoke-direct {v5, v4, v6}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, Lmyobfuscated/EC/a;->b:Lmyobfuscated/Nb/c;

    new-instance v5, Lmyobfuscated/P10/a;

    invoke-direct {v5, v0, v2}, Lmyobfuscated/P10/a;-><init>(Lmyobfuscated/P10/d;Ljava/lang/String;)V

    iput-object v5, v3, Lmyobfuscated/EC/a;->a:Lmyobfuscated/Qk0/c;

    new-instance v5, Lmyobfuscated/Ih0/P;

    const/16 v6, 0x1c

    invoke-direct {v5, v6, v0, v4}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v3, Lmyobfuscated/EC/a;->c:Lmyobfuscated/Qk0/c;

    iget-object v4, v0, Lmyobfuscated/P10/d;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/P10/d;->a()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->y0:Lmyobfuscated/P10/d;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->g2()V

    new-instance v1, Lmyobfuscated/P10/g;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmyobfuscated/P10/g;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    iput-object v1, v0, Lmyobfuscated/P10/d;->l:Lmyobfuscated/P10/g;

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->j2()V

    return-void
.end method

.method public final j2()V
    .locals 36

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->c2()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->y0:Lmyobfuscated/P10/d;

    const-string v3, "hsl"

    if-eqz v2, :cond_0

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->a2(Ljava/lang/String;)Lmyobfuscated/wM/h;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, v1, Lmyobfuscated/wM/h;->i:Lmyobfuscated/Du/c;

    new-instance v9, Lmyobfuscated/Nb/u;

    new-instance v10, Lmyobfuscated/Nb/Z;

    new-instance v12, Lmyobfuscated/Cb/f;

    const v11, 0x7f140487

    invoke-direct {v12, v11}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {v1}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v13, v11

    sget-object v11, Lmyobfuscated/wM/h;->j:[Lmyobfuscated/Yk0/p;

    aget-object v14, v11, v8

    invoke-virtual {v3, v1, v14}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    int-to-float v14, v14

    neg-float v14, v14

    aget-object v11, v11, v8

    invoke-virtual {v3, v1, v11}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v15, v1

    new-instance v1, Lmyobfuscated/pb/c;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v1, v3, v7}, Lmyobfuscated/pb/c;-><init>(FI)V

    new-instance v3, Lmyobfuscated/P10/f;

    invoke-direct {v3, v0, v8}, Lmyobfuscated/P10/f;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    new-instance v11, Lcom/picsart/studio/editor/video/adjust/c;

    invoke-direct {v11, v0, v6}, Lcom/picsart/studio/editor/video/adjust/c;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    const/16 v22, 0x0

    const v23, 0xac3a

    move-object/from16 v21, v11

    const-string v11, "video_adjust_amount"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v23}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v9, v1, v5}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    sget-object v1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    aget-object v1, v1, v8

    iget-object v3, v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->x0:Lmyobfuscated/A2/m;

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v1

    check-cast v1, Lmyobfuscated/JW/c;

    iget-object v1, v1, Lmyobfuscated/JW/c;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    sget-object v3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lmyobfuscated/Nb/f;->setDark(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->Y1()Lcom/picsart/studio/editor/tool/adjust/a;

    move-result-object v3

    iget-object v10, v3, Lcom/picsart/studio/editor/tool/adjust/a;->g:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/16 v11, 0xa

    if-eqz v10, :cond_3

    move v3, v5

    move/from16 v17, v6

    move/from16 v18, v8

    const/4 v0, 0x0

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_3
    iget-object v10, v3, Lcom/picsart/studio/editor/tool/adjust/a;->c:Ljava/lang/Object;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/ca0/b;

    invoke-static {v10}, Lmyobfuscated/ai/p;->l(Lmyobfuscated/ca0/b;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v10

    iget-object v12, v3, Lcom/picsart/studio/editor/tool/adjust/a;->g:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v14, v6

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_a

    check-cast v15, Lmyobfuscated/FC/g;

    move/from16 v17, v6

    iget-object v6, v15, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    move/from16 v18, v8

    iget-object v8, v6, Lmyobfuscated/FC/k;->a:Ljava/lang/String;

    sget-object v7, Lcom/picsart/studio/editor/tool/adjust/a;->i:Ljava/lang/Object;

    iget-object v11, v6, Lmyobfuscated/FC/k;->b:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_4
    const/16 v21, 0x0

    goto :goto_5

    :cond_4
    const v7, 0x7f080677

    goto :goto_4

    :goto_5
    iget-object v4, v3, Lcom/picsart/studio/editor/tool/adjust/a;->h:Ljava/util/LinkedHashMap;

    iget-object v5, v15, Lmyobfuscated/FC/g;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    if-nez v23, :cond_5

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v23, v0

    :cond_5
    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v26

    new-instance v0, Lmyobfuscated/nc/d;

    invoke-static {v11}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v11}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v4

    goto :goto_6

    :cond_6
    sget-object v4, Lcom/picsart/studio/editor/tool/adjust/a;->j:Ljava/lang/Object;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v8, v4}, Lkotlin/collections/a;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, Lmyobfuscated/Cb/f;

    invoke-direct {v5, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    move-object v4, v5

    goto :goto_6

    :cond_7
    invoke-static {v8}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v4

    :goto_6
    new-instance v5, Lmyobfuscated/Cb/d;

    invoke-direct {v5, v7}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v0, v5, v4}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-boolean v4, v6, Lmyobfuscated/FC/k;->k:Z

    iget-boolean v5, v6, Lmyobfuscated/FC/k;->f:Z

    if-eqz v5, :cond_8

    sget-object v5, Lcom/ds/cascade/atoms/badge/ToolBadge;->NEW:Lcom/ds/cascade/atoms/badge/ToolBadge;

    move-object/from16 v31, v5

    goto :goto_7

    :cond_8
    iget-boolean v5, v6, Lmyobfuscated/FC/k;->h:Z

    if-eqz v5, :cond_9

    move-object/from16 v31, v10

    goto :goto_7

    :cond_9
    move-object/from16 v31, v21

    :goto_7
    iget-boolean v5, v6, Lmyobfuscated/FC/k;->g:Z

    new-instance v24, Lmyobfuscated/nc/f;

    new-instance v6, Lmyobfuscated/BZ/d;

    const/16 v7, 0x8

    invoke-direct {v6, v3, v15, v14, v7}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v35, 0x54c

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    move-object/from16 v25, v0

    move/from16 v29, v4

    move/from16 v30, v5

    move-object/from16 v34, v6

    invoke-direct/range {v24 .. v35}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v0, v24

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v14, v16

    move/from16 v6, v17

    move/from16 v8, v18

    const/4 v5, 0x6

    const/4 v7, 0x2

    const/16 v11, 0xa

    goto/16 :goto_3

    :cond_a
    const/16 v21, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v21

    :cond_b
    move/from16 v17, v6

    move/from16 v18, v8

    const/16 v21, 0x0

    new-instance v0, Lmyobfuscated/Nb/y;

    const/4 v3, 0x4

    invoke-direct {v0, v13, v3}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    move-object/from16 v4, v21

    const/4 v3, 0x6

    :goto_8
    invoke-static {v1, v0, v4, v3}, Lmyobfuscated/Nb/f;->o(Lmyobfuscated/Nb/f;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->b2()Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    move-result-object v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_f

    iget-object v1, v2, Lmyobfuscated/P10/d;->n:Ljava/util/ArrayList;

    iget-object v3, v2, Lmyobfuscated/P10/d;->m:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v4, v17

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_d

    check-cast v5, Lmyobfuscated/P10/c;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v8, 0x2

    new-array v10, v8, [Ljava/lang/Integer;

    iget v8, v5, Lmyobfuscated/P10/c;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v17

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v10, v18

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    iget-object v5, v5, Lmyobfuscated/P10/c;->a:Ljava/lang/String;

    iget v8, v2, Lmyobfuscated/P10/d;->a:I

    if-ne v4, v8, :cond_c

    move/from16 v26, v18

    goto :goto_a

    :cond_c
    move/from16 v26, v17

    :goto_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v29, 0x0

    const/16 v30, 0xb4

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v5

    invoke-static/range {v23 .. v30}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_9

    :cond_d
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v21, 0x0

    throw v21

    :cond_e
    new-instance v14, Lcom/picsart/studio/editor/video/adjust/HslSettingsController$paletteBand$2;

    invoke-direct {v14, v2}, Lcom/picsart/studio/editor/video/adjust/HslSettingsController$paletteBand$2;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lmyobfuscated/Nb/m;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0xe

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/Nb/m;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/c;I)V

    move-object v4, v10

    goto :goto_b

    :cond_f
    const/16 v21, 0x0

    move-object/from16 v4, v21

    :goto_b
    if-eqz v2, :cond_10

    new-instance v9, Lmyobfuscated/Nb/u;

    iget v1, v2, Lmyobfuscated/P10/d;->b:F

    iget-object v3, v2, Lmyobfuscated/P10/d;->e:Lmyobfuscated/pb/g;

    const-string v5, "hue"

    const v6, 0x7f1404bf

    invoke-virtual {v2, v5, v6, v1, v3}, Lmyobfuscated/P10/d;->e(Ljava/lang/String;IFLmyobfuscated/pb/g;)Lmyobfuscated/Nb/Z;

    move-result-object v1

    iget v3, v2, Lmyobfuscated/P10/d;->c:F

    iget-object v5, v2, Lmyobfuscated/P10/d;->f:Lmyobfuscated/pb/g;

    const-string v6, "saturation"

    const v7, 0x7f1404eb

    invoke-virtual {v2, v6, v7, v3, v5}, Lmyobfuscated/P10/d;->e(Ljava/lang/String;IFLmyobfuscated/pb/g;)Lmyobfuscated/Nb/Z;

    move-result-object v3

    iget v5, v2, Lmyobfuscated/P10/d;->d:F

    iget-object v6, v2, Lmyobfuscated/P10/d;->g:Lmyobfuscated/pb/g;

    const-string v7, "lightness"

    const v8, 0x7f1404c9

    invoke-virtual {v2, v7, v8, v5, v6}, Lmyobfuscated/P10/d;->e(Ljava/lang/String;IFLmyobfuscated/pb/g;)Lmyobfuscated/Nb/Z;

    move-result-object v2

    const/4 v5, 0x3

    new-array v5, v5, [Lmyobfuscated/Nb/Z;

    aput-object v1, v5, v17

    aput-object v3, v5, v18

    const/16 v19, 0x2

    aput-object v2, v5, v19

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x6

    invoke-direct {v9, v1, v3}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    :cond_10
    iput-object v4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->O0:Lmyobfuscated/Nb/n;

    iput-object v9, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->P0:Lmyobfuscated/Nb/z;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->E2()V

    :cond_11
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v2, v1}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->X1()Lmyobfuscated/wM/g;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->r0:Ljava/util/LinkedHashMap;

    invoke-static {p2, v0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->V1(Lmyobfuscated/wM/g;Ljava/util/LinkedHashMap;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->d2()Lcom/picsart/effect/core/h;

    move-result-object p2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p2, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v1, v0}, Lcom/picsart/effect/core/q;->n(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->d2()Lcom/picsart/effect/core/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v1, p2, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v1, v1, Lcom/picsart/effect/core/q;->u:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcom/picsart/effect/core/q;->w:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/picsart/effect/core/EffectInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/Ck0/l;->d()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "session"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v3, 0xc

    invoke-static {p2, v0, v1, v2, v3}, Lmyobfuscated/D0/b;->F(Lcom/picsart/effect/core/h;Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;Ljava/util/List;I)V

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->e2()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->i2()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    new-instance v0, Lmyobfuscated/P10/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/P10/f;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p2, Lcom/picsart/studio/editor/video/main/i;->g0:Lmyobfuscated/Qk0/c;

    :goto_1
    new-instance p2, Lmyobfuscated/Kh0/a;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
