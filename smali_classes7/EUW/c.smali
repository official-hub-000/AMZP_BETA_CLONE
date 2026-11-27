.class public final LEUW/c;
.super Ljava/lang/Object;

# interfaces
.implements LEUW/AWD;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEUW/c$CU;
    }
.end annotation


# static fields
.field private static final Q:LEUW/c$CU;

.field public static final ak:I


# instance fields
.field private final E:LBZ/A;

.field private final F0:LB5/xfY;

.field private final FT:LtqL/K;

.field private H:Z

.field private final IB:LfV/a9t;

.field private final LV:LQdR/fS;

.field private final R6:Landroid/content/Context;

.field private final T:LrKn/soy;

.field private X:F

.field private final ah:Lq7/A;

.field private final cD:Z

.field private final cLW:Ljava/util/List;

.field private final db:LQdR/d;

.field private final hUw:LTV/n;

.field private final j:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field private jE:Landroid/view/SurfaceHolder;

.field private l:I

.field private ojl:I

.field private final pM1:Ljava/util/List;

.field private final q:LFKt/Sq;

.field private uKP:I

.field private final w:Ljava/util/List;

.field private x:Lg7/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEUW/c$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LEUW/c$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LEUW/c;->Q:LEUW/c$CU;

    const/16 v0, 0x8

    sput v0, LEUW/c;->ak:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;LTV/n;Lcom/alightcreative/app/motion/scene/SceneHolder;Z)V
    .locals 7

    const-string v0, "contextTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sceneHolder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LEUW/c;->hUw:LTV/n;

    iput-object p4, p0, LEUW/c;->j:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-boolean p5, p0, LEUW/c;->cD:Z

    sget-object p3, Lg7/xfY;->cD:Lg7/xfY$xfY;

    invoke-virtual {p3}, Lg7/xfY$xfY;->hUw()Lg7/xfY;

    move-result-object p3

    iput-object p3, p0, LEUW/c;->x:Lg7/xfY;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    iput-object p3, p0, LEUW/c;->R6:Landroid/content/Context;

    new-instance p3, LFKt/Sq;

    invoke-direct {p3, p2}, LFKt/Sq;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, LEUW/c;->q:LFKt/Sq;

    const/4 p3, 0x1

    iput p3, p0, LEUW/c;->ojl:I

    invoke-virtual {p0}, LEUW/c;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p4

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-static {p4, p5, p3, v0}, LEUW/qfV;->q(Lcom/alightcreative/app/motion/scene/SceneHolder;IILjava/lang/Object;)LEUW/Zv9;

    move-result-object p3

    invoke-static {p3}, LrKn/eWj;->hUw(Ljava/lang/Object;)LrKn/soy;

    move-result-object p3

    iput-object p3, p0, LEUW/c;->T:LrKn/soy;

    sget-object p3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p3}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object v1

    iput-object v1, p0, LEUW/c;->db:LQdR/d;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, LEUW/c;->w:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, LEUW/c;->cLW:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, LEUW/c;->pM1:Ljava/util/List;

    invoke-static {p2, p1, p5}, LBZ/CU;->hUw(Landroid/content/Context;Ljava/lang/String;Z)LBZ/A;

    move-result-object p1

    iput-object p1, p0, LEUW/c;->E:LBZ/A;

    sget-object p3, LEUW/c;->Q:LEUW/c$CU;

    invoke-interface {p1}, LBZ/A;->x()LfV/HLZ;

    move-result-object p4

    invoke-static {p3, p4}, LEUW/c$CU;->hUw(LEUW/c$CU;LfV/HLZ;)LfV/a9t;

    move-result-object p3

    iput-object p3, p0, LEUW/c;->IB:LfV/a9t;

    new-instance v5, LtqL/K;

    invoke-direct {v5, p1}, LtqL/K;-><init>(LBZ/A;)V

    iput-object v5, p0, LEUW/c;->FT:LtqL/K;

    new-instance v4, LEUW/c$c;

    invoke-direct {v4, p0}, LEUW/c$c;-><init>(LEUW/c;)V

    iput-object v4, p0, LEUW/c;->ah:Lq7/A;

    sget-object v6, LtqL/CU;->hUw:LtqL/CU;

    const/16 p1, 0x1e

    invoke-static {p1}, Lo6/m;->hUw(I)I

    move-result v3

    move-object v2, p2

    invoke-static/range {v1 .. v6}, LB5/A;->hUw(LQdR/d;Landroid/content/Context;ILq7/A;Lq7/CU$A;LVsp/xfY;)LB5/xfY;

    move-result-object p1

    iput-object p1, p0, LEUW/c;->F0:LB5/xfY;

    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object v2

    new-instance v4, LEUW/c$xfY;

    invoke-direct {v4, p0, v0}, LEUW/c$xfY;-><init>(LEUW/c;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    new-instance v4, LEUW/c$A;

    invoke-direct {v4, p0, v0}, LEUW/c$A;-><init>(LEUW/c;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    invoke-virtual {p0}, LEUW/c;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    new-instance p2, LEUW/xfY;

    invoke-direct {p2, p0}, LEUW/xfY;-><init>(LEUW/c;)V

    invoke-interface {p1, p2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->subscribe(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LEUW/c;->i6()V

    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->initGlobalFontHandler()V

    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object p1

    invoke-virtual {p1}, LQdR/u;->TT1()LQdR/u;

    move-result-object v2

    new-instance v4, LEUW/c$K;

    invoke-direct {v4, p0, v0}, LEUW/c$K;-><init>(LEUW/c;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1

    iput-object p1, p0, LEUW/c;->LV:LQdR/fS;

    return-void
.end method

.method private static final AI(LEUW/c;Lcom/alightcreative/app/motion/scene/SceneHolderState;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LEUW/c;->i6()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic AM(LEUW/c;Lcom/alightcreative/app/motion/scene/SceneHolderState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LEUW/c;->AI(LEUW/c;Lcom/alightcreative/app/motion/scene/SceneHolderState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final C()Ljava/lang/String;
    .locals 1

    const-string v0, "release IN"

    return-object v0
.end method

.method public static final synthetic D1(LEUW/c;)LQdR/d;
    .locals 0

    iget-object p0, p0, LEUW/c;->db:LQdR/d;

    return-object p0
.end method

.method public static synthetic GO(Lq7/h;LEUW/c;ILEUW/Zv9;Ljava/util/Map;LBZ/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, LEUW/c;->tEh(Lq7/h;LEUW/c;ILEUW/Zv9;Ljava/util/Map;LBZ/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic J(LEUW/c;ILEUW/Zv9;Lq7/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LEUW/c;->h(ILEUW/Zv9;Lq7/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M()Ljava/lang/String;
    .locals 1

    invoke-static {}, LEUW/c;->C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final ToE(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LEUW/c;->F0:LB5/xfY;

    invoke-interface {v0}, LB5/xfY;->x()V

    iget-object v0, p0, LEUW/c;->E:LBZ/A;

    new-instance v1, LEUW/cY;

    invoke-direct {v1, p0}, LEUW/cY;-><init>(LEUW/c;)V

    invoke-interface {v0, v1, p1}, LBZ/A;->cD(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic XA(LEUW/c;)LBZ/A;
    .locals 0

    iget-object p0, p0, LEUW/c;->E:LBZ/A;

    return-object p0
.end method

.method public static final synthetic Yd(LEUW/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LEUW/c;->cLW:Ljava/util/List;

    return-object p0
.end method

.method private final Z(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getOomCount()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/xfY;->setOomCount(J)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OpenGLOutOfMemoryException: Trimming Memory. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfx/Enc;->x(Ljava/lang/String;)V

    invoke-static {}, LEUW/x;->q()I

    move-result p1

    const/4 p2, 0x1

    add-int/2addr p1, p2

    invoke-static {p1}, LEUW/x;->uKP(I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {}, LEUW/x;->H()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x1c9c380

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    new-instance p1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iget-object v0, p0, LEUW/c;->R6:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LFKt/Tn;->x(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LEUW/x;->T(J)V

    iget-object v0, p0, LEUW/c;->hUw:LTV/n;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "count"

    invoke-static {}, LEUW/x;->q()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    const-string v4, "jvm_free_memory"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    const-string v4, "jvm_total_memory"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "device_total_memory"

    iget-wide v3, p1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v2, 0x0

    sget-object v2, Lcom/applovin/impl/mediation/debugger/ui/b/a/kxY/wGOHVkonEVq;->HaWYaIvogrj:Ljava/lang/String;

    iget-wide v3, p1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "system_lowmem"

    iget-boolean p1, p1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "native_heap_total"

    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "native_heap_alloc"

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "native_heap_free"

    invoke-static {}, Landroid/os/Debug;->getNativeHeapFreeSize()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance p1, LTV/xfY$c;

    const-string v2, "gl_out_of_memory"

    invoke-direct {p1, v2, v1}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v0, p1}, LTV/n;->hUw(LTV/xfY;)V

    const/4 p1, 0x0

    invoke-static {p1}, LEUW/x;->uKP(I)V

    :cond_0
    invoke-static {}, LfV/F;->x()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LEUW/c;->IB:LfV/a9t;

    invoke-interface {p1}, LfV/a9t;->j()V

    invoke-static {p2}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->trimImageCacheMemory(Z)V

    return-void
.end method

.method private static final Zk(LEUW/c;LBZ/xfY;Lcom/alightcreative/app/motion/scene/Scene;ILjava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;LxT/yH;)Lkotlin/Unit;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, LEUW/c;->q:LFKt/Sq;

    invoke-interface/range {p1 .. p1}, LBZ/xfY;->x()I

    move-result v3

    invoke-interface/range {p1 .. p1}, LBZ/xfY;->R6()I

    move-result v4

    invoke-interface/range {p1 .. p1}, LBZ/xfY;->x()I

    move-result v5

    invoke-interface/range {p1 .. p1}, LBZ/xfY;->R6()I

    move-result v6

    invoke-interface/range {p1 .. p1}, LBZ/xfY;->hUw()LfV/eEN;

    move-result-object v7

    iget-object v8, v0, LEUW/c;->IB:LfV/a9t;

    invoke-virtual {v0}, LEUW/c;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditingSerial()I

    move-result v12

    invoke-virtual {v0}, LEUW/c;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v13

    invoke-virtual {v0}, LEUW/c;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSpoidEnv()Lcom/alightcreative/app/motion/scene/SpoidEnv;

    move-result-object v14

    invoke-virtual {v0}, LEUW/c;->za()Lg7/xfY;

    move-result-object v25

    iget-boolean v0, v0, LEUW/c;->cD:Z

    const v28, 0x6d8000

    const/16 v29, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x1

    move/from16 v2, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v21, p7

    move-object/from16 v27, p8

    move/from16 v18, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v29}, Lcom/alightcreative/app/motion/scene/rendering/SceneRenderingKt;->renderWithGpu$default(Lcom/alightcreative/app/motion/scene/Scene;LFKt/Sq;IIIIILfV/eEN;LfV/a9t;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;IILcom/alightcreative/app/motion/scene/SpoidEnv;ZLjava/lang/Long;ZZLcom/alightcreative/app/motion/scene/Rectangle;Ljava/lang/Integer;Lcom/alightcreative/app/motion/scene/Rectangle;ILjava/util/Map;Lcom/alightcreative/app/motion/scene/ExportParams;Lg7/xfY;ZLxT/yH;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic Zq(LEUW/c;LBZ/xfY;Lcom/alightcreative/app/motion/scene/Scene;ILjava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;LxT/yH;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LEUW/c;->Zk(LEUW/c;LBZ/xfY;Lcom/alightcreative/app/motion/scene/Scene;ILjava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;LxT/yH;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b9Y(LEUW/c;LBZ/xfY;Lcom/alightcreative/app/motion/scene/Scene;IIILjava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;ILxT/yH;)Lkotlin/Unit;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, LEUW/c;->q:LFKt/Sq;

    invoke-interface/range {p1 .. p1}, LBZ/xfY;->hUw()LfV/eEN;

    move-result-object v7

    iget-object v8, v0, LEUW/c;->IB:LfV/a9t;

    invoke-virtual {v0}, LEUW/c;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditingSerial()I

    move-result v12

    invoke-virtual {v0}, LEUW/c;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v13

    invoke-virtual {v0}, LEUW/c;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSpoidEnv()Lcom/alightcreative/app/motion/scene/SpoidEnv;

    move-result-object v14

    invoke-virtual {v0}, LEUW/c;->za()Lg7/xfY;

    move-result-object v25

    iget-boolean v0, v0, LEUW/c;->cD:Z

    const v28, 0x24d8000

    const/16 v29, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v21, p9

    move/from16 v22, p10

    move-object/from16 v27, p11

    move/from16 v18, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v29}, Lcom/alightcreative/app/motion/scene/rendering/SceneRenderingKt;->renderWithGpu$default(Lcom/alightcreative/app/motion/scene/Scene;LFKt/Sq;IIIIILfV/eEN;LfV/a9t;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;IILcom/alightcreative/app/motion/scene/SpoidEnv;ZLjava/lang/Long;ZZLcom/alightcreative/app/motion/scene/Rectangle;Ljava/lang/Integer;Lcom/alightcreative/app/motion/scene/Rectangle;ILjava/util/Map;Lcom/alightcreative/app/motion/scene/ExportParams;Lg7/xfY;ZLxT/yH;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic e(LEUW/c;LBZ/xfY;Lcom/alightcreative/app/motion/scene/Scene;IIILjava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;ILxT/yH;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, LEUW/c;->b9Y(LEUW/c;LBZ/xfY;Lcom/alightcreative/app/motion/scene/Scene;IIILjava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;ILxT/yH;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e0E(LEUW/c;)Z
    .locals 0

    iget-boolean p0, p0, LEUW/c;->H:Z

    return p0
.end method

.method private final h(ILEUW/Zv9;Lq7/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p3}, Lq7/h;->j()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, LEUW/Zv9;->j()Lcom/alightcreative/app/motion/scene/SceneHolderState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {v0, v1}, LtqL/XSt;->ojl(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, p0, LEUW/c;->E:LBZ/A;

    new-instance v2, LEUW/h;

    move-object v4, p0

    move v5, p1

    move-object v6, p2

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, LEUW/h;-><init>(Lq7/h;LEUW/c;ILEUW/Zv9;Ljava/util/Map;)V

    invoke-interface {v0, v2, p4}, LBZ/A;->cD(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final hP(LBZ/xfY;ILEUW/Zv9;Ljava/util/Map;)V
    .locals 39

    invoke-static/range {p0 .. p3}, Lcom/nextmotion/yneg;->draw(LEUW/c;LBZ/xfY;ILEUW/Zv9;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p0

    move/from16 v4, p2

    invoke-virtual/range {p3 .. p3}, LEUW/Zv9;->j()Lcom/alightcreative/app/motion/scene/SceneHolderState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-static {v1, v4, v3}, Lcom/nextmotion/uiah;->fc(LEUW/c;ILcom/alightcreative/app/motion/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p3 .. p3}, LEUW/Zv9;->j()Lcom/alightcreative/app/motion/scene/SceneHolderState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, LEUW/Zv9;->j()Lcom/alightcreative/app/motion/scene/SceneHolderState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getEditMode()I

    move-result v13

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/SceneKt;->statsForFrame(Lcom/alightcreative/app/motion/scene/Scene;I)Lcom/alightcreative/app/motion/scene/FrameStats;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    const/4 v2, 0x1

    :try_start_0
    sget-object v5, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/xfY;->getDisableRenderPerformanceTrace()Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LOd/XSt;->cD()LOd/XSt;

    move-result-object v6

    const-string v9, "preview_render_frame_2"

    invoke-virtual {v6, v9}, LOd/XSt;->R6(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    move-result-object v6

    const-string v9, "active_video"

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/FrameStats;->getActiveVideoLayers()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "active_audio"

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/FrameStats;->getActiveAudioTracks()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "active_effects"

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/FrameStats;->getActiveEffects()Ljava/util/List;

    move-result-object v16

    const-string v17, ", "

    const/16 v23, 0x3e

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v16 .. v24}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "project"

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v10

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->getFpsString(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "x"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "@"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v0, v9}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "low_quality_preview"

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/xfY;->getLowQualityPreview()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v0, v9}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v6

    :goto_0
    invoke-direct {v1}, LEUW/c;->iVU()V

    iget v0, v1, LEUW/c;->uKP:I

    const/16 v6, 0x3e8

    if-ge v0, v6, :cond_3

    add-int/2addr v0, v2

    iput v0, v1, LEUW/c;->uKP:I

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_13

    :cond_3
    :goto_1
    invoke-virtual/range {p3 .. p3}, LEUW/Zv9;->j()Lcom/alightcreative/app/motion/scene/SceneHolderState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getUserPreviewMode()LxT/yH;

    move-result-object v12

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/SceneKt;->checkDrawingAtTime(Lcom/alightcreative/app/motion/scene/Scene;I)Z

    move-result v0

    iget-object v6, v1, LEUW/c;->F0:LB5/xfY;

    invoke-interface {v6}, LB5/xfY;->getState()LrKn/g;

    move-result-object v6

    invoke-interface {v6}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LB5/xfY$CU;

    invoke-static {v6}, Ld9/x;->q(LB5/xfY$CU;)Z

    move-result v6

    const/4 v9, 0x2

    const v10, 0x7f0a036a

    if-nez v0, :cond_5

    if-eq v13, v10, :cond_4

    sget-object v0, LsC/xfY;->hUw:LsC/xfY;

    invoke-virtual {v0}, LsC/xfY;->j()I

    move-result v0

    if-eq v0, v9, :cond_4

    if-eqz v6, :cond_5

    :cond_4
    iget v0, v1, LEUW/c;->ojl:I

    move v11, v0

    goto :goto_2

    :cond_5
    move v11, v2

    :goto_2
    invoke-static {v11, v6}, Lcom/nextmotion/uiah;->div(IZ)I

    move-result v11

    invoke-interface/range {p1 .. p1}, LBZ/xfY;->x()I

    move-result v0

    int-to-float v0, v0

    invoke-interface/range {p1 .. p1}, LBZ/xfY;->R6()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v0, v6, v2, v8}, LEgU/xfY;->hUw(FFFF)Lkotlin/Pair;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v20

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/xfY;->getLowQualityPreview()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    const/4 v9, 0x1

    :goto_3
    invoke-virtual {v12}, LxT/yH;->E()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface/range {p1 .. p1}, LBZ/xfY;->x()I

    move-result v5

    div-int/2addr v5, v11

    goto :goto_4

    :cond_7
    invoke-interface/range {p1 .. p1}, LBZ/xfY;->x()I

    move-result v5

    div-int/2addr v5, v11

    int-to-float v10, v9

    div-float v20, v20, v10

    invoke-static {v12}, LxT/s6L;->X(LxT/yH;)F

    move-result v10

    div-float v20, v20, v10

    invoke-static/range {v20 .. v20}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    invoke-static {v5, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v5

    :goto_4
    invoke-virtual {v12}, LxT/yH;->E()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-interface/range {p1 .. p1}, LBZ/xfY;->R6()I

    move-result v9

    div-int/2addr v9, v11

    goto :goto_5

    :cond_8
    invoke-interface/range {p1 .. p1}, LBZ/xfY;->R6()I

    move-result v10

    div-int/2addr v10, v11

    int-to-float v9, v9

    div-float v19, v19, v9

    invoke-static {v12}, LxT/s6L;->X(LxT/yH;)F

    move-result v9

    div-float v19, v19, v9

    invoke-static/range {v19 .. v19}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    invoke-static {v10, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v9

    :goto_5
    div-float v10, v0, v6

    div-float v19, v2, v8

    cmpl-float v19, v10, v19

    if-lez v19, :cond_9

    mul-float v20, v8, v10

    goto :goto_6

    :cond_9
    move/from16 v20, v2

    :goto_6
    if-lez v19, :cond_a

    move v10, v8

    goto :goto_7

    :cond_a
    div-float v10, v2, v10

    :goto_7
    sub-float v20, v20, v2

    const/high16 v19, 0x3f000000    # 0.5f

    move/from16 v28, v0

    mul-float v0, v20, v19

    sub-float/2addr v10, v8

    mul-float v10, v10, v19

    move/from16 v20, v2

    new-instance v2, Lcom/alightcreative/app/motion/scene/Rectangle;

    move-object/from16 v29, v3

    neg-float v3, v0

    move/from16 v21, v0

    neg-float v0, v10

    add-float v4, v20, v21

    add-float/2addr v8, v10

    invoke-direct {v2, v3, v0, v4, v8}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    invoke-static {v12}, LxT/s6L;->X(LxT/yH;)F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v0, v3, v0

    invoke-static {v2, v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->scaleAroundCenter(Lcom/alightcreative/app/motion/scene/Rectangle;F)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v0

    invoke-virtual {v12}, LxT/yH;->E()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v12}, LxT/s6L;->j(LxT/yH;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->unaryMinus(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    move/from16 v22, v9

    goto :goto_8

    :cond_b
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v12}, LxT/s6L;->j(LxT/yH;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v12}, LxT/s6L;->j(LxT/yH;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    move/from16 v22, v9

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->rint(D)D

    move-result-wide v8

    double-to-float v4, v8

    invoke-direct {v2, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->unaryMinus(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    :goto_8
    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->offset(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v30

    invoke-interface/range {p1 .. p1}, LBZ/xfY;->x()I

    move-result v0

    if-lt v5, v0, :cond_d

    invoke-interface/range {p1 .. p1}, LBZ/xfY;->R6()I

    move-result v0

    move/from16 v9, v22

    if-ge v9, v0, :cond_c

    goto :goto_9

    :cond_c
    move/from16 v21, v5

    move/from16 v22, v9

    const/4 v0, 0x0

    goto :goto_c

    :cond_d
    move/from16 v9, v22

    :goto_9
    invoke-interface/range {p1 .. p1}, LBZ/xfY;->hUw()LfV/eEN;

    move-result-object v0

    new-instance v20, LfV/i;

    sget-object v23, LfV/u;->w:LfV/u;

    invoke-virtual {v12}, LxT/yH;->E()Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x2600

    :goto_a
    move/from16 v24, v2

    goto :goto_b

    :cond_e
    const/16 v2, 0x2601

    goto :goto_a

    :goto_b
    const/16 v26, 0x10

    const/16 v27, 0x0

    const/16 v25, 0x0

    move/from16 v21, v5

    move/from16 v22, v9

    invoke-direct/range {v20 .. v27}, LfV/i;-><init>(IILfV/u;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v20

    const-string v3, "mainScene"

    invoke-interface {v0, v2, v3}, LfV/eEN;->H(LfV/i;Ljava/lang/String;)LfV/s;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, LBZ/xfY;->hUw()LfV/eEN;

    move-result-object v2

    invoke-interface {v2, v0}, LfV/eEN;->jE(LfV/s;)V

    :cond_f
    iget-object v2, v1, LEUW/c;->F0:LB5/xfY;

    invoke-interface {v2}, LB5/xfY;->getState()LrKn/g;

    move-result-object v2

    invoke-interface {v2}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB5/xfY$CU;

    invoke-static {v2}, Ld9/x;->q(LB5/xfY$CU;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->PLAY:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    :goto_d
    move-object v3, v0

    goto :goto_e

    :cond_10
    sget-object v2, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->PAUSE:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    goto :goto_d

    :goto_e
    new-instance v0, LEUW/XSt;

    move/from16 v4, p2

    move-object v9, v7

    move-object v10, v8

    move/from16 v20, v13

    move-wide/from16 v23, v14

    move/from16 v5, v21

    move/from16 v15, v28

    move-object/from16 v7, p4

    move-object v8, v2

    move-object v13, v3

    move v14, v6

    move/from16 v6, v22

    move-object/from16 v3, v29

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v12}, LEUW/XSt;-><init>(LEUW/c;LBZ/xfY;Lcom/alightcreative/app/motion/scene/Scene;IIILjava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;ILxT/yH;)V
    :try_end_0
    .catch Lcom/alightcreative/gl/OpenGLOutOfMemoryException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    :try_start_1
    invoke-static {v0}, Lfx/Enc;->IB(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    if-eqz v13, :cond_11

    invoke-interface/range {p1 .. p1}, LBZ/xfY;->hUw()LfV/eEN;

    move-result-object v0

    invoke-interface {v0}, LfV/eEN;->FT()V

    invoke-interface/range {p1 .. p1}, LBZ/xfY;->hUw()LfV/eEN;

    move-result-object v0

    invoke-interface {v0}, LfV/eEN;->X()V

    invoke-interface/range {p1 .. p1}, LBZ/xfY;->hUw()LfV/eEN;

    move-result-object v0

    invoke-static {v0}, LfV/Mp;->cD(LfV/eEN;)LfV/MfS;

    move-result-object v0

    sget-object v1, LfV/vh;->X:LfV/vh$xfY;

    invoke-virtual {v1}, LfV/vh$xfY;->hUw()LfV/vh;

    move-result-object v1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v13, v10}, LfV/MfS;->render(LfV/vh;LfV/s;F)V

    invoke-interface {v13}, LWl/xfY;->release()V

    goto :goto_f

    :catch_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_13

    :cond_11
    :goto_f
    invoke-virtual {v12}, LxT/yH;->l()Z

    move-result v0

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v0, :cond_13

    invoke-interface/range {p1 .. p1}, LBZ/xfY;->hUw()LfV/eEN;

    move-result-object v0

    invoke-interface {v0}, LfV/eEN;->X()V

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v0, v15, v14}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSize(Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-static {v1, v0}, LEgU/xfY;->x(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->component1()F

    move-result v0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-virtual {v12}, LxT/yH;->H()F

    move-result v35

    mul-float v19, v19, v1

    invoke-static {v12}, LxT/s6L;->X(LxT/yH;)F

    move-result v0

    div-float v37, v19, v0

    const v0, 0x3dbc6a7f    # 0.092f

    div-float v2, v37, v35

    const v4, 0x3de147ae    # 0.11f

    invoke-static {v4, v0, v2}, LFKt/d;->cD(FFF)F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-lez v2, :cond_13

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getBackground()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/ColorKt;->getY(Lcom/alightcreative/app/motion/scene/SolidColor;)F

    move-result v2

    sget-object v4, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getLIGHT_GRAY()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v5

    invoke-static {v5}, Lcom/alightcreative/app/motion/scene/ColorKt;->getY(Lcom/alightcreative/app/motion/scene/SolidColor;)F

    move-result v5

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v5, 0x3dcccccd    # 0.1f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_12

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getWHITE()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    goto :goto_10

    :cond_12
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getLIGHT_GRAY()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    :goto_10
    const v4, 0x3e99999a    # 0.3f

    invoke-static {v2, v4}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v34

    invoke-interface/range {p1 .. p1}, LBZ/xfY;->hUw()LfV/eEN;

    move-result-object v0

    invoke-static {v0}, LfV/Mp;->j(LfV/eEN;)LfV/n;

    move-result-object v32

    sget-object v0, LfV/vh;->X:LfV/vh$xfY;

    sget-object v2, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getGL_FULLSCREEN()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, LfV/vh$xfY;->cD(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Rectangle;)LfV/vh;

    move-result-object v33

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSize(Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->unaryMinus(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/alightcreative/app/motion/scene/GeometryKt;->div(Lcom/alightcreative/app/motion/scene/Vector2D;F)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v36

    invoke-static {v12}, LxT/s6L;->X(LxT/yH;)F

    move-result v0

    div-float v38, v1, v0

    invoke-virtual/range {v32 .. v38}, LfV/n;->render(LfV/vh;Lcom/alightcreative/app/motion/scene/SolidColor;FLcom/alightcreative/app/motion/scene/Vector2D;FF)V

    :cond_13
    move/from16 v0, v20

    const v1, 0x7f0a036a

    if-eq v0, v1, :cond_14

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectableHint()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    goto :goto_11

    :cond_14
    move-object/from16 v1, p0

    goto :goto_12

    :cond_15
    :goto_11
    new-instance v0, LEUW/V;
    :try_end_1
    .catch Lcom/alightcreative/gl/OpenGLOutOfMemoryException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p2

    move-object/from16 v5, p4

    move-object v9, v12

    :try_start_2
    invoke-direct/range {v0 .. v9}, LEUW/V;-><init>(LEUW/c;LBZ/xfY;Lcom/alightcreative/app/motion/scene/Scene;ILjava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Rectangle;LxT/yH;)V

    invoke-static {v0}, Lfx/Enc;->IB(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :goto_12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v30

    long-to-float v0, v2

    const v2, 0x49742400    # 1000000.0f

    div-float/2addr v0, v2

    iget v2, v1, LEUW/c;->X:F

    add-float/2addr v2, v0

    div-float/2addr v2, v10

    iput v2, v1, LEUW/c;->X:F

    if-eqz v16, :cond_16

    invoke-virtual/range {v16 .. v16}, Lcom/google/firebase/perf/metrics/Trace;->stop()V
    :try_end_2
    .catch Lcom/alightcreative/gl/OpenGLOutOfMemoryException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_16
    const/4 v0, 0x0

    iput v0, v1, LEUW/c;->l:I

    invoke-static {}, LEUW/x;->ojl()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-static {v2, v3}, LEUW/x;->cLW(J)V

    invoke-static/range {p0 .. p3}, Lcom/nextmotion/yneg;->store(LEUW/c;LBZ/xfY;ILEUW/Zv9;)V

    const-wide/16 v2, 0x0

    move-object/from16 v0, p1

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v4, v5}, LBZ/xfY$xfY;->hUw(LBZ/xfY;JILjava/lang/Object;)V

    cmp-long v0, v23, v2

    if-ltz v0, :cond_17

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v23

    invoke-static {v2, v3}, LEUW/x;->w(J)V

    invoke-static {}, LEUW/x;->X()J

    move-result-wide v4

    const/16 v0, 0x4b

    int-to-long v6, v0

    mul-long/2addr v4, v6

    const/16 v0, 0x19

    int-to-long v6, v0

    mul-long/2addr v2, v6

    add-long/2addr v4, v2

    const/16 v0, 0x64

    int-to-long v2, v0

    div-long/2addr v4, v2

    invoke-static {v4, v5}, LEUW/x;->db(J)V

    :cond_17
    return-void

    :goto_13
    iget v2, v1, LEUW/c;->l:I

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LEUW/c;->l:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "type=render skipped_oom="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, LEUW/c;->Z(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method private final i6()V
    .locals 6

    iget-object v0, p0, LEUW/c;->F0:LB5/xfY;

    invoke-virtual {p0}, LEUW/c;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    div-int/lit8 v1, v1, 0x64

    invoke-static {v1}, Lcom/nextmotion/uiah;->fps(I)I

    move-result v1

    invoke-static {v1}, Lo6/m;->hUw(I)I

    move-result v1

    invoke-interface {v0, v1}, LB5/xfY;->LV(I)V

    iget-object v0, p0, LEUW/c;->T:LrKn/soy;

    :cond_0
    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LEUW/Zv9;

    invoke-virtual {p0}, LEUW/c;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, LEUW/qfV;->q(Lcom/alightcreative/app/motion/scene/SceneHolder;IILjava/lang/Object;)LEUW/Zv9;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LrKn/soy;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method private final iVU()V
    .locals 6

    iget v0, p0, LEUW/c;->X:F

    const/high16 v1, 0x42340000    # 45.0f

    cmpl-float v1, v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-lez v1, :cond_0

    iget v1, p0, LEUW/c;->uKP:I

    if-le v1, v5, :cond_0

    iget v1, p0, LEUW/c;->ojl:I

    if-ge v1, v5, :cond_0

    iput v3, p0, LEUW/c;->uKP:I

    add-int/2addr v1, v4

    iput v1, p0, LEUW/c;->ojl:I

    div-float/2addr v0, v2

    iput v0, p0, LEUW/c;->X:F

    return-void

    :cond_0
    const/high16 v1, 0x41c80000    # 25.0f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_1

    iget v1, p0, LEUW/c;->uKP:I

    if-le v1, v5, :cond_1

    iget v1, p0, LEUW/c;->ojl:I

    if-le v1, v4, :cond_1

    iput v3, p0, LEUW/c;->uKP:I

    sub-int/2addr v1, v4

    iput v1, p0, LEUW/c;->ojl:I

    mul-float/2addr v0, v2

    iput v0, p0, LEUW/c;->X:F

    :cond_1
    return-void
.end method

.method private final jgN()F
    .locals 1

    iget-object v0, p0, LEUW/c;->F0:LB5/xfY;

    invoke-interface {v0}, LB5/xfY;->getState()LrKn/g;

    move-result-object v0

    invoke-interface {v0}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB5/xfY$CU;

    invoke-static {v0}, LEUW/qfV;->j(LB5/xfY$CU;)LB5/xfY$A$xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB5/xfY$A$xfY;->hUw()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic n(LEUW/c;LBZ/xfY;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LEUW/c;->zm(LEUW/c;LBZ/xfY;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static nmAtEnd(LEUW/c;)Z
    .locals 9

    const/4 v8, 0x0

    if-nez p0, :cond_0

    return v8

    :cond_0
    :try_start_0
    iget-object v0, p0, LEUW/c;->j:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-static {v0}, Lcom/nextmotion/xujo;->start(Lcom/alightcreative/app/motion/scene/SceneHolder;)I

    move-result v1

    if-gez v1, :cond_1

    return v8

    :cond_1
    invoke-static {v0}, Lcom/nextmotion/xujo;->end(Lcom/alightcreative/app/motion/scene/SceneHolder;)I

    move-result v2

    invoke-static {v0}, Lcom/nextmotion/xujo;->yaa(Lcom/alightcreative/app/motion/scene/SceneHolder;)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v4, p0, LEUW/c;->F0:LB5/xfY;

    invoke-interface {v4}, LB5/xfY;->getState()LrKn/g;

    move-result-object v5

    invoke-interface {v5}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, LB5/xfY$CU$xfY;

    if-nez v6, :cond_2

    return v8

    :cond_2
    check-cast v5, LB5/xfY$CU$xfY;

    invoke-virtual {v5}, LB5/xfY$CU$xfY;->x()J

    move-result-wide v4

    invoke-static {v4, v5}, LZX/h;->ojl(J)J

    move-result-wide v4

    int-to-long v6, v2

    cmp-long v6, v4, v6

    if-ltz v6, :cond_3

    const/4 v8, 0x1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return v8

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method private nmRangeF()Z
    .locals 11

    const/4 v9, 0x0

    :try_start_0
    iget-object v0, p0, LEUW/c;->j:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-static {v0}, Lcom/nextmotion/xujo;->start(Lcom/alightcreative/app/motion/scene/SceneHolder;)I

    move-result v1

    if-gez v1, :cond_0

    return v9

    :cond_0
    invoke-static {v0}, Lcom/nextmotion/xujo;->end(Lcom/alightcreative/app/motion/scene/SceneHolder;)I

    move-result v2

    invoke-static {v0}, Lcom/nextmotion/xujo;->yaa(Lcom/alightcreative/app/motion/scene/SceneHolder;)I

    move-result v3

    sub-int v3, v2, v3

    iget-object v4, p0, LEUW/c;->F0:LB5/xfY;

    invoke-interface {v4}, LB5/xfY;->getState()LrKn/g;

    move-result-object v5

    invoke-interface {v5}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, LB5/xfY$CU$xfY;

    if-nez v6, :cond_1

    return v9

    :cond_1
    check-cast v5, LB5/xfY$CU$xfY;

    invoke-virtual {v5}, LB5/xfY$CU$xfY;->x()J

    move-result-wide v5

    invoke-static {v5, v6}, LZX/h;->ojl(J)J

    move-result-wide v5

    int-to-long v7, v1

    cmp-long v9, v5, v7

    if-ltz v9, :cond_2

    int-to-long v7, v3

    cmp-long v9, v5, v7

    if-gez v9, :cond_2

    goto :goto_0

    :cond_2
    int-to-long v7, v1

    sget-object v9, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {v9, v7, v8}, LZX/h$xfY;->j(J)J

    move-result-wide v7

    invoke-interface {v4, v7, v8}, LB5/xfY;->ah(J)V

    :goto_0
    int-to-long v7, v2

    sget-object v9, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {v9, v7, v8}, LZX/h$xfY;->j(J)J

    move-result-wide v7

    invoke-interface {v4, v7, v8}, LB5/xfY;->T(J)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x1

    return v9

    :catch_0
    move-exception v0

    const/4 v9, 0x0

    return v9
.end method

.method public static final synthetic oiZ(LEUW/c;)LB5/xfY;
    .locals 0

    iget-object p0, p0, LEUW/c;->F0:LB5/xfY;

    return-object p0
.end method

.method private static final r8t()Ljava/lang/String;
    .locals 1

    const-string v0, "release OUT"

    return-object v0
.end method

.method public static final synthetic rs(LEUW/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LEUW/c;->w:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic t(LEUW/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LEUW/c;->ToE(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final tEh(Lq7/h;LEUW/c;ILEUW/Zv9;Ljava/util/Map;LBZ/xfY;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, LfV/nAU;

    invoke-virtual {p0}, Lq7/h;->cD()Landroid/view/Surface;

    move-result-object p0

    invoke-direct {v0, p0}, LfV/nAU;-><init>(Landroid/view/Surface;)V

    invoke-interface {p5, v0}, LBZ/xfY;->H(LfV/WHS;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p1, p5, p2, p3, p4}, LEUW/c;->hP(LBZ/xfY;ILEUW/Zv9;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catch_0
    sget-object p0, LfV/Xo;->hUw:LfV/Xo;

    invoke-interface {p5, p0}, LBZ/xfY;->H(LfV/WHS;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic v5(LEUW/c;)LrKn/soy;
    .locals 0

    iget-object p0, p0, LEUW/c;->T:LrKn/soy;

    return-object p0
.end method

.method public static synthetic w0()Ljava/lang/String;
    .locals 1

    invoke-static {}, LEUW/c;->r8t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final zm(LEUW/c;LBZ/xfY;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LEUW/c;->IB:LfV/a9t;

    invoke-interface {p0}, LfV/a9t;->j()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public Bb(Landroid/view/SurfaceHolder;)V
    .locals 1

    iput-object p1, p0, LEUW/c;->jE:Landroid/view/SurfaceHolder;

    iget-object v0, p0, LEUW/c;->F0:LB5/xfY;

    invoke-interface {v0}, LB5/xfY;->pM1()LB5/xfY$h;

    move-result-object v0

    invoke-interface {v0, p1}, LB5/xfY$h;->hUw(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public E(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEUW/c;->cLW:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public IB(IZ)V
    .locals 1

    iget-object p2, p0, LEUW/c;->T:LrKn/soy;

    invoke-interface {p2}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LEUW/Zv9;

    invoke-virtual {p2}, LEUW/Zv9;->j()Lcom/alightcreative/app/motion/scene/SceneHolderState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p2

    sget-object v0, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p2

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/scene/TimeKt;->timeFromFrameNumber(II)I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {v0, p1, p2}, LZX/h$xfY;->j(J)J

    move-result-wide p1

    iget-object v0, p0, LEUW/c;->F0:LB5/xfY;

    invoke-interface {v0, p1, p2}, LB5/xfY;->ah(J)V

    return-void
.end method

.method public Jd(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEUW/c;->cLW:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public LV(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEUW/c;->pM1:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public MgY(Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-virtual {p0}, LEUW/c;->pause()V

    iget-object v0, p0, LEUW/c;->F0:LB5/xfY;

    invoke-interface {v0}, LB5/xfY;->x()V

    iget-object v1, p0, LEUW/c;->db:LQdR/d;

    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object v0

    invoke-virtual {v0}, LQdR/u;->TT1()LQdR/u;

    move-result-object v2

    new-instance v4, LEUW/c$V;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, LEUW/c$V;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public Q()V
    .locals 8

    iget-object v0, p0, LEUW/c;->db:LQdR/d;

    new-instance v5, LEUW/c$h;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v1}, LEUW/c$h;-><init>(LEUW/c;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-wide/16 v1, 0x5dc

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, LEUW/qfV;->uKP(LQdR/d;JLkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public T(IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, LEUW/AWD$xfY;->x(LEUW/AWD;IZ)V

    return-void
.end method

.method public X(I)F
    .locals 0

    invoke-direct {p0}, LEUW/c;->jgN()F

    move-result p1

    return p1
.end method

.method public ah()V
    .locals 8

    iget-object v0, p0, LEUW/c;->db:LQdR/d;

    new-instance v5, LEUW/c$cY;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v1}, LEUW/c$cY;-><init>(LEUW/c;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-wide/16 v1, 0xc8

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, LEUW/qfV;->uKP(LQdR/d;JLkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public ak(Lg7/xfY;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LEUW/c;->x:Lg7/xfY;

    return-void
.end method

.method public cv()V
    .locals 4

    iget-object v0, p0, LEUW/c;->T:LrKn/soy;

    :cond_0
    invoke-interface {v0}, LrKn/soy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LEUW/Zv9;

    invoke-virtual {p0}, LEUW/c;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-virtual {v2}, LEUW/Zv9;->hUw()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v2}, LEUW/qfV;->hUw(Lcom/alightcreative/app/motion/scene/SceneHolder;I)LEUW/Zv9;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LrKn/soy;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public d()Landroid/view/SurfaceHolder;
    .locals 1

    iget-object v0, p0, LEUW/c;->jE:Landroid/view/SurfaceHolder;

    return-object v0
.end method

.method public db(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEUW/c;->w:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(Z)V
    .locals 5

    iput-boolean p1, p0, LEUW/c;->H:Z

    invoke-direct {p0}, LEUW/c;->nmRangeF()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LEUW/c;->F0:LB5/xfY;

    invoke-interface {v0}, LB5/xfY;->getState()LrKn/g;

    move-result-object v0

    invoke-interface {v0}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LB5/xfY$CU$xfY;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, LB5/xfY$CU$xfY;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, LB5/xfY$CU$xfY;->x()J

    move-result-wide v3

    invoke-static {v3, v4}, LZX/h;->ojl(J)J

    move-result-wide v3

    invoke-virtual {v0}, LB5/xfY$CU$xfY;->hUw()LxPp/cY;

    move-result-object v0

    invoke-virtual {v0}, LxPp/cY;->H()LZX/V;

    move-result-object v0

    invoke-virtual {v0}, LZX/V;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/h;->ojl(J)J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-ltz v0, :cond_6

    if-nez p1, :cond_5

    iget-object p1, p0, LEUW/c;->cLW:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p1, p0, LEUW/c;->cLW:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    :goto_3
    return-void

    :cond_5
    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1, v2}, LEUW/AWD$xfY;->cD(LEUW/AWD;IZILjava/lang/Object;)V

    :cond_6
    iget-object p1, p0, LEUW/c;->F0:LB5/xfY;

    const-wide/16 v0, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v0, v1, v3, v2}, LB5/xfY$xfY;->hUw(LB5/xfY;JILjava/lang/Object;)V

    return-void
.end method

.method public jE(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEUW/c;->w:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public nvG(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEUW/c;->pM1:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, LEUW/c;->F0:LB5/xfY;

    invoke-interface {v0}, LB5/xfY;->pause()V

    return-void
.end method

.method public q()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    iget-object v0, p0, LEUW/c;->j:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-object v0
.end method

.method public release()V
    .locals 9

    new-instance v0, LEUW/A;

    invoke-direct {v0}, LEUW/A;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LQdR/cJ;->j:LQdR/cJ;

    new-instance v6, LEUW/c$XSt;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, LEUW/c$XSt;-><init>(LEUW/c;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-wide/16 v2, 0xc8

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, LEUW/qfV;->uKP(LQdR/d;JLkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    new-instance v0, LEUW/CU;

    invoke-direct {v0}, LEUW/CU;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public za()Lg7/xfY;
    .locals 1

    iget-object v0, p0, LEUW/c;->x:Lg7/xfY;

    return-object v0
.end method
