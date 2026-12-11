.class public final Lcom/picsart/studio/editor/tool/motion/b;
.super Lmyobfuscated/Fz/b;


# static fields
.field public static final synthetic W:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A:Lmyobfuscated/e2/M;

.field public final B:Lmyobfuscated/e2/M;

.field public final C:Lmyobfuscated/Uk0/b;

.field public final D:Lmyobfuscated/e2/M;

.field public final E:Lmyobfuscated/e2/M;

.field public final F:Lmyobfuscated/e2/M;

.field public final G:Lmyobfuscated/e2/M;

.field public final H:Lmyobfuscated/e2/M;

.field public final I:Lmyobfuscated/Uk0/b;

.field public final J:Lmyobfuscated/e2/M;

.field public final K:Lmyobfuscated/e2/M;

.field public final L:Lmyobfuscated/e2/M;

.field public final M:Lmyobfuscated/e2/M;

.field public final N:Lmyobfuscated/Uk0/b;

.field public O:Landroid/graphics/Bitmap;

.field public P:Ljava/util/ArrayList;

.field public Q:Ljava/lang/Object;

.field public R:Lmyobfuscated/Fw/c;

.field public final S:Lmyobfuscated/Bh/f;

.field public final T:Lmyobfuscated/LY/g;

.field public final U:Lmyobfuscated/LY/g;

.field public final V:Lmyobfuscated/LY/g;

.field public final h:Ljava/lang/String;

.field public final i:Lmyobfuscated/Bw/b;

.field public final j:Lmyobfuscated/Jw/l;

.field public final k:Lmyobfuscated/Uk0/b;

.field public final l:Lmyobfuscated/Uk0/b;

.field public m:Z

.field public n:Z

.field public final o:Lkotlinx/coroutines/sync/a;

.field public final p:Lmyobfuscated/Uk0/b;

.field public final q:Lmyobfuscated/e2/M;

.field public final r:Lmyobfuscated/Uk0/b;

.field public final s:Lmyobfuscated/e2/M;

.field public final t:Lmyobfuscated/Uk0/b;

.field public final u:Lmyobfuscated/e2/M;

.field public final v:Lmyobfuscated/Uk0/b;

.field public final w:Lmyobfuscated/e2/M;

.field public final x:Lmyobfuscated/e2/M;

.field public final y:Lmyobfuscated/Uk0/b;

.field public final z:Lmyobfuscated/e2/M;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/motion/b;

    const-string v2, "motionTool"

    const-string v3, "getMotionTool()Lcom/picsart/studio/editor/tool/motion/MotionTool;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "motionSegmentationTool"

    const-string v5, "getMotionSegmentationTool()Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v3

    const-string v5, "resetButtonEnabled"

    const-string v6, "getResetButtonEnabled()Z"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "hidePanel"

    const-string v7, "getHidePanel()Z"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v6

    const-string v7, "_isSegmentationMode"

    const-string v8, "get_isSegmentationMode()Z"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v7

    const-string v8, "isDrawModeMotion"

    const-string v9, "isDrawModeMotion()Z"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v8

    const-string v9, "_optionsPanelTag"

    const-string v10, "get_optionsPanelTag()Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;"

    invoke-static {v1, v9, v10, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v9

    const-string v10, "_isFreeMode"

    const-string v11, "get_isFreeMode()Landroidx/lifecycle/MutableLiveData;"

    invoke-static {v1, v10, v11, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v10

    const-string v11, "_needAnimate"

    const-string v12, "get_needAnimate()Z"

    invoke-static {v1, v11, v12, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v11

    const-string v12, "origin"

    const-string v13, "getOrigin()Ljava/lang/String;"

    invoke-static {v1, v12, v13, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/16 v2, 0xa

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v8, v2, v0

    const/4 v0, 0x6

    aput-object v9, v2, v0

    const/4 v0, 0x7

    aput-object v10, v2, v0

    const/16 v0, 0x8

    aput-object v11, v2, v0

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/studio/editor/tool/motion/b;->W:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Bw/b;Lmyobfuscated/Jw/l;)V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/Fz/b;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/b;->h:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/motion/b;->i:Lmyobfuscated/Bw/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/motion/b;->j:Lmyobfuscated/Jw/l;

    new-instance p1, Lcom/picsart/studio/editor/tool/motion/MotionTool;

    invoke-direct {p1}, Lcom/picsart/studio/editor/tool/motion/MotionTool;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Fz/d;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    sget-object p3, Lcom/picsart/studio/editor/tool/motion/b;->W:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x0

    aget-object v1, p3, v0

    check-cast p1, Lmyobfuscated/nV/c;

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/b;->k:Lmyobfuscated/Uk0/b;

    new-instance p1, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;

    invoke-direct {p1}, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;-><init>()V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Fz/d;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    const/4 v1, 0x1

    aget-object v1, p3, v1

    check-cast p1, Lmyobfuscated/nV/c;

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/b;->l:Lmyobfuscated/Uk0/b;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/b;->o:Lkotlinx/coroutines/sync/a;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Fz/d;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v1

    const/4 v2, 0x2

    aget-object v2, p3, v2

    check-cast v1, Lmyobfuscated/nV/c;

    invoke-virtual {v1, p0, v2}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->p:Lmyobfuscated/Uk0/b;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->q:Lmyobfuscated/e2/M;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Fz/d;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v1

    const/4 v2, 0x3

    aget-object v2, p3, v2

    check-cast v1, Lmyobfuscated/nV/c;

    invoke-virtual {v1, p0, v2}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->r:Lmyobfuscated/Uk0/b;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->s:Lmyobfuscated/e2/M;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Fz/d;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v1

    const/4 v2, 0x4

    aget-object v2, p3, v2

    check-cast v1, Lmyobfuscated/nV/c;

    invoke-virtual {v1, p0, v2}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->t:Lmyobfuscated/Uk0/b;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->u:Lmyobfuscated/e2/M;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Fz/d;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v1

    const/4 v2, 0x5

    aget-object v2, p3, v2

    check-cast v1, Lmyobfuscated/nV/c;

    invoke-virtual {v1, p0, v2}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->v:Lmyobfuscated/Uk0/b;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    invoke-virtual {v1, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->w:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->x:Lmyobfuscated/e2/M;

    sget-object v0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;->HIDE_ALL:Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;

    invoke-virtual {p0, v0, p2}, Lmyobfuscated/Fz/d;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v0

    const/4 v1, 0x6

    aget-object v1, p3, v1

    check-cast v0, Lmyobfuscated/nV/c;

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->y:Lmyobfuscated/Uk0/b;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->z:Lmyobfuscated/e2/M;

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->A:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->B:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    invoke-virtual {p0, v0, p1, p2}, Lmyobfuscated/Fz/d;->o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v0

    const/4 v1, 0x7

    aget-object v1, p3, v1

    check-cast v0, Lmyobfuscated/g20/b;

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/g20/b;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->C:Lmyobfuscated/Uk0/b;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->D:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->E:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->F:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->G:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    sget-object v2, Lcom/picsart/studio/brushlib/layer/BlendMode;->NORMAL:Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->H:Lmyobfuscated/e2/M;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Fz/d;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v0

    const/16 v2, 0x8

    aget-object v2, p3, v2

    check-cast v0, Lmyobfuscated/nV/c;

    invoke-virtual {v0, p0, v2}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->I:Lmyobfuscated/Uk0/b;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->J:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/b;->K:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/b;->L:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/b;->M:Lmyobfuscated/e2/M;

    const-string p1, "editor"

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Fz/d;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    const/16 p2, 0x9

    aget-object p2, p3, p2

    check-cast p1, Lmyobfuscated/nV/c;

    invoke-virtual {p1, p0, p2}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/b;->N:Lmyobfuscated/Uk0/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/b;->P:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->Q:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/b;->r4()V

    new-instance p1, Lmyobfuscated/Bh/f;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Bh/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/b;->S:Lmyobfuscated/Bh/f;

    new-instance p1, Lmyobfuscated/LY/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/LY/g;-><init>(Lcom/picsart/studio/editor/tool/motion/b;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/b;->T:Lmyobfuscated/LY/g;

    new-instance p1, Lmyobfuscated/LY/g;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/LY/g;-><init>(Lcom/picsart/studio/editor/tool/motion/b;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/b;->U:Lmyobfuscated/LY/g;

    new-instance p1, Lmyobfuscated/LY/g;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/LY/g;-><init>(Lcom/picsart/studio/editor/tool/motion/b;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/b;->V:Lmyobfuscated/LY/g;

    return-void
.end method


# virtual methods
.method public final A4(Z)V
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/motion/b;->W:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->I:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final B4()V
    .locals 5

    const/4 v0, 0x4

    sget-object v1, Lcom/picsart/studio/editor/tool/motion/b;->W:[Lmyobfuscated/Yk0/p;

    aget-object v0, v1, v0

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/motion/b;->t:Lmyobfuscated/Uk0/b;

    invoke-interface {v2, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/motion/b;->u:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/MotionTool;->b()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/motion/b;->D:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/b;->v4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v2

    iget-boolean v2, v2, Lcom/picsart/studio/editor/tool/motion/MotionTool;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v0

    iget v0, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/motion/b;->F:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v0

    iget v0, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/motion/b;->E:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->e:Lcom/picsart/studio/brushlib/layer/BlendMode;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/motion/b;->H:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v1, v0

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/motion/b;->p:Lmyobfuscated/Uk0/b;

    invoke-interface {v2, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/motion/b;->q:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/b;->y4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/motion/b;->w:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v2, v1, v0

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/motion/b;->y:Lmyobfuscated/Uk0/b;

    invoke-interface {v3, p0, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;

    sget-object v4, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;->HIDE_ALL:Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;

    if-ne v2, v4, :cond_0

    sget-object v0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;->NONE:Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;

    goto :goto_0

    :cond_0
    aget-object v0, v1, v0

    invoke-interface {v3, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/motion/b;->s4(Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;)V

    const/4 v0, 0x3

    aget-object v0, v1, v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->r:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->s:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/b;->w4()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final C4(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcom/picsart/studio/editor/tool/motion/b;->W:[Lmyobfuscated/Yk0/p;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/motion/b;->N:Lmyobfuscated/Uk0/b;

    invoke-interface {v3, v0, v1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "getValue(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v3

    iget v3, v3, Lcom/picsart/studio/editor/tool/motion/MotionTool;->g:I

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v4

    iget v4, v4, Lcom/picsart/studio/editor/tool/motion/MotionTool;->h:I

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v5

    iget-boolean v5, v5, Lcom/picsart/studio/editor/tool/motion/MotionTool;->f:Z

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    iget-boolean v7, v0, Lcom/picsart/studio/editor/tool/motion/b;->m:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/tool/motion/MotionTool;->c:Landroid/graphics/PathMeasure;

    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    const/4 v9, 0x0

    if-lez v8, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    iget-object v10, v0, Lcom/picsart/studio/editor/tool/motion/b;->H:Lmyobfuscated/e2/M;

    invoke-virtual {v10}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "toLowerCase(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/picsart/studio/editor/tool/motion/b;->u:Lmyobfuscated/e2/M;

    invoke-virtual {v11}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1

    const-string v11, "portrait"

    goto :goto_1

    :cond_1
    const-string v11, "free"

    :goto_1
    new-instance v12, Lmyobfuscated/Jk/e;

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    iget-object v15, v0, Lcom/picsart/studio/editor/tool/motion/b;->h:Ljava/lang/String;

    invoke-direct {v14, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Lkotlin/Pair;

    move/from16 v16, v2

    const-string v2, "default"

    invoke-direct {v15, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->OPACITY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v5, "is_linear"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v7, "is_selected"

    invoke-direct {v5, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    const-string v8, "is_dragged"

    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->BLENDING_MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v10, "selection_mode"

    invoke-direct {v1, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    move/from16 v17, v6

    move-object/from16 v6, p1

    invoke-direct {v11, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xb

    new-array v6, v6, [Lkotlin/Pair;

    aput-object v14, v6, v9

    aput-object v15, v6, v17

    const/4 v9, 0x2

    aput-object v13, v6, v9

    const/4 v9, 0x3

    aput-object v3, v6, v9

    const/4 v3, 0x4

    aput-object v4, v6, v3

    const/4 v3, 0x5

    aput-object v2, v6, v3

    const/4 v2, 0x6

    aput-object v5, v6, v2

    const/4 v2, 0x7

    aput-object v7, v6, v2

    const/16 v2, 0x8

    aput-object v8, v6, v2

    aput-object v1, v6, v16

    const/16 v1, 0xa

    aput-object v11, v6, v1

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "tool_motion_apply"

    invoke-direct {v12, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v12}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final D4(Ljava/lang/String;)V
    .locals 6

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/motion/b;->h:Ljava/lang/String;

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "tool_motion"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "editor"

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x4

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v2, p1, v1

    const/4 v1, 0x1

    aput-object v3, p1, v1

    const/4 v1, 0x2

    aput-object v4, p1, v1

    const/4 v1, 0x3

    aput-object v5, p1, v1

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "edit_top_menu_item_click"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final E4(Lcom/picsart/studio/editor/core/ParcelablePath;Z)V
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->i:Lcom/picsart/studio/editor/core/ParcelablePath;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->L:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/motion/b;->u:Lmyobfuscated/e2/M;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/editor/tool/motion/b;->W:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x4

    aget-object p1, p1, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->t:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, p1, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object p1

    iput-boolean p2, p1, Lcom/picsart/studio/editor/tool/motion/MotionTool;->d:Z

    return-void
.end method

.method public final F4(Lcom/picsart/studio/editor/core/ParcelablePath;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/motion/MotionTool;->d(Lcom/picsart/studio/editor/core/ParcelablePath;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/motion/MotionTool;->b()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->D:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/motion/b;->z4(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/b;->y4()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->w:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/motion/b;->A4(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/b;->w4()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final n4()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->i:Lmyobfuscated/Bw/b;

    check-cast v0, Lcom/picsart/detection/internal/d;

    invoke-virtual {v0}, Lcom/picsart/detection/internal/d;->i()V

    return-void
.end method

.method public final r4()V
    .locals 3

    const/4 v0, 0x4

    sget-object v1, Lcom/picsart/studio/editor/tool/motion/b;->W:[Lmyobfuscated/Yk0/p;

    aget-object v0, v1, v0

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/motion/b;->t:Lmyobfuscated/Uk0/b;

    invoke-interface {v2, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->i:Lcom/picsart/studio/editor/core/ParcelablePath;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->L:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/motion/b;->B4()V

    return-void

    :cond_0
    const/4 v0, 0x1

    aget-object v0, v1, v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->l:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;

    new-instance v1, Lmyobfuscated/LT/g;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmyobfuscated/LT/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;->b(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final s4(Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;)V
    .locals 2

    const-string v0, "panelTag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;->NONE:Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/picsart/studio/editor/tool/motion/b;->W:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->y:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->z:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/motion/b;->W:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->k:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;

    return-object v0
.end method

.method public final u4(Z)V
    .locals 14

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/motion/b;->h:Ljava/lang/String;

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "tool_motion"

    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "editor"

    invoke-direct {v5, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v6, v1, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v2, 0x1

    aput-object v4, v6, v2

    const/4 v4, 0x2

    aput-object v5, v6, v4

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "face_shape_click"

    invoke-direct {v0, v5, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->u:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v4, Lcom/picsart/studio/editor/tool/motion/b;->W:[Lmyobfuscated/Yk0/p;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->K:Lmyobfuscated/e2/M;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/Qw/a;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    move-object v7, v3

    const/4 v12, 0x0

    const/16 v13, 0x38

    const-string v8, "tool_motion"

    const-string v9, "editor"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/Qw/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/ai/AiXTouchPoint;ZI)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->l:Lmyobfuscated/Uk0/b;

    aget-object v2, v4, v2

    invoke-interface {v0, p0, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/motion/b;->O:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v8, :cond_2

    new-instance v11, Lmyobfuscated/DF/j;

    invoke-direct {v11, p0, p1, v1}, Lmyobfuscated/DF/j;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "segmentationController"

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/motion/b;->i:Lmyobfuscated/Bw/b;

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "maskSourceDataFactory"

    iget-object v9, p0, Lcom/picsart/studio/editor/tool/motion/b;->j:Lmyobfuscated/Jw/l;

    invoke-static {v9, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v12, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;->b:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-nez p1, :cond_1

    move-object v10, v6

    new-instance v6, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;-><init>(Lmyobfuscated/Bw/b;Landroid/graphics/Bitmap;Lmyobfuscated/Jw/l;Lmyobfuscated/Qw/a;Lmyobfuscated/Qk0/c;Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2, v2, v6, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    new-instance p1, Lmyobfuscated/LT/g;

    invoke-direct {p1, v11, v1}, Lmyobfuscated/LT/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, p1}, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;->b(Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_2
    const-string p1, "image"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/motion/b;->s:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    aget-object p1, v4, v1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/b;->r:Lmyobfuscated/Uk0/b;

    invoke-interface {v0, p0, p1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v2

    aget-object v1, v4, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final v4()Lmyobfuscated/e2/M;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/motion/b;->W:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->C:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final w4()Z
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/motion/b;->W:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->I:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final x4()Z
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/motion/b;->W:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->p:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final y4()Z
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/motion/b;->W:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->v:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final z4(Z)V
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/motion/b;->W:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/b;->v:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
