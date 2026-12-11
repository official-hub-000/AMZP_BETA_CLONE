.class public final Lcom/picsart/studio/editor/tool/remove/ui/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/kZ/v;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/remove/subtools/a;

.field public final b:Lcom/picsart/studio/editor/tool/remove/segmentation/a;

.field public final c:Lcom/picsart/studio/editor/toolshelper/settings/a;

.field public final d:Lcom/picsart/studio/editor/tool/remove/history/a;

.field public final e:Lmyobfuscated/kZ/M;

.field public final f:Lmyobfuscated/Wz/b;

.field public final g:Lkotlinx/coroutines/flow/H;

.field public final h:Lmyobfuscated/il0/c;

.field public i:Landroid/util/Size;

.field public j:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

.field public k:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

.field public l:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/subtools/a;Lcom/picsart/studio/editor/tool/remove/segmentation/a;Lcom/picsart/studio/editor/toolshelper/settings/a;Lcom/picsart/studio/editor/tool/remove/history/a;Lmyobfuscated/kZ/M;Lmyobfuscated/Wz/b;)V
    .locals 1

    const-string v0, "segmentationManager"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textDetectionContract"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->a:Lcom/picsart/studio/editor/tool/remove/subtools/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->b:Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->c:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->d:Lcom/picsart/studio/editor/tool/remove/history/a;

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->e:Lmyobfuscated/kZ/M;

    iput-object p6, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->f:Lmyobfuscated/Wz/b;

    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p2, 0x2

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->h:Lmyobfuscated/il0/c;

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, p3, p3}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->i:Landroid/util/Size;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/tool/remove/ui/h;Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lmyobfuscated/kZ/A;

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/kZ/A;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZZ)V

    invoke-virtual {p0, v0, p4}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final H()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->a:Lcom/picsart/studio/editor/tool/remove/subtools/a;

    const-string v1, "select"

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final H1(Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->i:Landroid/util/Size;

    return-void
.end method

.method public final J()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->c:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/UY/i;

    check-cast v0, Lmyobfuscated/UY/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->c()Lmyobfuscated/UY/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/UY/k;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/h;->T2()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "select"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final L()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->j:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    return-object v0
.end method

.method public final Q(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->label:I

    const-class v3, Lmyobfuscated/UY/i;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->L$2:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->L$3:Ljava/lang/Object;

    :goto_1
    check-cast v2, Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->I$0:I

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v8

    move v8, v2

    move-object v2, v12

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->c:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v2, p1, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    if-nez v2, :cond_a

    iget-object v2, p1, Lcom/picsart/studio/editor/toolshelper/settings/a;->a:Lmyobfuscated/KS/b;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->b()Ljava/lang/String;

    move-result-object v11

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->I$0:I

    iput v8, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->label:I

    check-cast v2, Lcom/picsart/settings/impl/a;

    invoke-virtual {v2, v10, v3, v11, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    move v8, v4

    :goto_2
    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    if-eqz p1, :cond_8

    new-instance v3, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$$inlined$initConfig$1;

    invoke-direct {v3, v2, v9}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$$inlined$initConfig$1;-><init>(Lcom/picsart/studio/editor/toolshelper/settings/a;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->L$3:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->I$1:I

    iput v7, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->label:I

    invoke-virtual {v2, p1, v3, v0}, Lcom/picsart/studio/editor/toolshelper/settings/a;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, v2

    goto :goto_3

    :cond_8
    move-object v3, v2

    move-object p1, v9

    goto :goto_3

    :cond_9
    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->L$2:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->label:I

    invoke-virtual {v2, v3, v0}, Lcom/picsart/studio/editor/toolshelper/settings/a;->d(Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :goto_3
    iput-object p1, v2, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$preloadSelectConfig$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->a:Lcom/picsart/studio/editor/tool/remove/subtools/a;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final S1()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->a:Lcom/picsart/studio/editor/tool/remove/subtools/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/subtools/a;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final T2()Z
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->c:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/UY/i;

    check-cast v0, Lmyobfuscated/UY/i;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/UY/f;

    invoke-virtual {v1}, Lmyobfuscated/UY/f;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final U2()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->d:Lcom/picsart/studio/editor/tool/remove/history/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/history/a;->o()Z

    move-result v0

    return v0
.end method

.method public final X3(Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->c:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/UY/i;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/h;->b()Lmyobfuscated/Jw/b;

    move-result-object v5

    const-string v4, "tool_remove"

    move-object v7, p2

    check-cast v7, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->b:Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    const-string v3, "remove_object"

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->d(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jw/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final a1(ILandroid/graphics/Bitmap;ZZ)V
    .locals 6

    const-string p4, "image"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleForegroundMode$1;

    const/4 v5, 0x0

    move-object v1, p0

    move v4, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleForegroundMode$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/h;Landroid/graphics/Bitmap;ZILmyobfuscated/Gk0/b;)V

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/remove/ui/h;->h:Lmyobfuscated/il0/c;

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b()Lmyobfuscated/Jw/b;
    .locals 5

    const-string v0, "tap"

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/remove/ui/h;->c(Ljava/lang/String;)Lmyobfuscated/UY/j;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/UY/j;->f()Lmyobfuscated/UY/o;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/remove/ui/h;->c(Ljava/lang/String;)Lmyobfuscated/UY/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/UY/j;->e()Lmyobfuscated/UY/q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/UY/q;->c()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/UY/o;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/UY/o;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v2

    :goto_3
    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/UY/o;->a()Ljava/lang/Boolean;

    move-result-object v2

    :cond_5
    invoke-static {v2}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v1

    new-instance v2, Lmyobfuscated/Jw/b;

    invoke-direct {v2, v4, v3, v0, v1}, Lmyobfuscated/Jw/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2
.end method

.method public final b1()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->a:Lcom/picsart/studio/editor/tool/remove/subtools/a;

    const-string v1, "select"

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->f(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final b2(Landroid/graphics/Bitmap;Z)V
    .locals 1

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTextMode$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/h;ZLmyobfuscated/Gk0/b;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->h:Lmyobfuscated/il0/c;

    invoke-static {p2, p1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b4()V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->a:Lcom/picsart/studio/editor/tool/remove/subtools/a;

    const-string v1, "select"

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->d(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/UY/j;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_4

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/UY/j;

    invoke-virtual {v6}, Lmyobfuscated/UY/j;->g()Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v3, v5

    :cond_2
    check-cast v3, Lmyobfuscated/UY/j;

    if-nez v3, :cond_3

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/UY/j;

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmyobfuscated/UY/j;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->h(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/String;)Lmyobfuscated/UY/j;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->c:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/UY/i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/UY/f;

    invoke-virtual {v1}, Lmyobfuscated/UY/f;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/UY/j;

    invoke-virtual {v2}, Lmyobfuscated/UY/j;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "subToolId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/picsart/studio/editor/tool/remove/segmentation/b;->c(ILjava/lang/String;)Lmyobfuscated/kZ/u;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/studio/editor/tool/remove/segmentation/b;->d(Lmyobfuscated/kZ/u;)Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->k:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->a:Lcom/picsart/studio/editor/tool/remove/subtools/a;

    invoke-virtual {v1, p1, p2}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/tool/remove/ui/h;->c(Ljava/lang/String;)Lmyobfuscated/UY/j;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/UY/j;->e()Lmyobfuscated/UY/q;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/UY/q;->b()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-static {p1, p2}, Lcom/picsart/studio/editor/tool/remove/segmentation/b;->c(ILjava/lang/String;)Lmyobfuscated/kZ/u;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/remove/segmentation/b;->d(Lmyobfuscated/kZ/u;)Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/tool/remove/ui/h;->i1(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    new-instance p2, Lmyobfuscated/kZ/x;

    invoke-direct {p2, p1, p3, v0}, Lmyobfuscated/kZ/x;-><init>(Lmyobfuscated/kZ/u;ZZ)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final c3(Ljava/lang/String;)Ljava/util/List;
    .locals 8

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->a:Lcom/picsart/studio/editor/tool/remove/subtools/a;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/UY/j;

    new-instance v3, Lmyobfuscated/kZ/L;

    invoke-virtual {v2}, Lmyobfuscated/UY/j;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/UY/j;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/UY/j;->a()Ljava/lang/String;

    move-result-object v6

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    invoke-virtual {v2}, Lmyobfuscated/UY/j;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v3, v4, v5, v6, v2}, Lmyobfuscated/kZ/L;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final d(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kZ/Q;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kZ/Q;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kZ/Q;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kZ/Q;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/kZ/Q;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/kZ/Q;

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v6

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_4
    move-object v7, p1

    goto :goto_2

    :cond_5
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->label:I

    sget-object p2, Lmyobfuscated/kZ/E;->a:Lmyobfuscated/kZ/E;

    invoke-virtual {v4, p2, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_1
    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->e:Lmyobfuscated/kZ/M;

    invoke-interface {p2, v0}, Lmyobfuscated/kZ/M;->c(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_6

    :goto_2
    move-object v2, p2

    check-cast v2, Lmyobfuscated/kZ/Q;

    iput-object v7, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->label:I

    sget-object p1, Lmyobfuscated/kZ/y;->a:Lmyobfuscated/kZ/y;

    invoke-virtual {v4, p1, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object p1, v2

    move-object v4, p1

    move p2, v3

    :goto_3
    new-instance v6, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;

    const/4 v9, 0x0

    invoke-direct {v6, p0, v7, v9}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/h;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)V

    new-instance v10, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;

    invoke-direct {v10, p0, v2, v7, v9}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/h;Lmyobfuscated/kZ/Q;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)V

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$1;->label:I

    instance-of p2, v2, Lmyobfuscated/kZ/O;

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p2, :cond_9

    invoke-interface {v6, v2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    :goto_4
    move-object v4, p2

    goto :goto_5

    :cond_9
    instance-of p2, v2, Lmyobfuscated/kZ/N;

    if-eqz p2, :cond_a

    check-cast v2, Lmyobfuscated/kZ/N;

    iget-object p2, v2, Lmyobfuscated/kZ/N;->b:Ljava/lang/Throwable;

    invoke-interface {v10, p2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_4

    :cond_a
    sget-object p2, Lmyobfuscated/kZ/P;->b:Lmyobfuscated/kZ/P;

    invoke-static {v2, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    :cond_b
    :goto_5
    if-ne v4, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    instance-of p2, p1, Lmyobfuscated/kZ/O;

    if-eqz p2, :cond_d

    check-cast p1, Lmyobfuscated/kZ/O;

    iget-object p1, p1, Lmyobfuscated/kZ/O;->b:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    move v3, v8

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d1(Lmyobfuscated/kZ/D;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e0()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->k:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    return-object v0
.end method

.method public final e3()Lmyobfuscated/gl0/v;
    .locals 2

    new-instance v0, Lmyobfuscated/gl0/s;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    invoke-direct {v0, v1}, Lmyobfuscated/gl0/s;-><init>(Lmyobfuscated/gl0/q;)V

    return-object v0
.end method

.method public final h0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->d:Lcom/picsart/studio/editor/tool/remove/history/a;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/remove/history/a;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final i0(ILjava/lang/String;)V
    .locals 4

    const-string p1, "itemId"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->a:Lcom/picsart/studio/editor/tool/remove/subtools/a;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->f(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    if-eqz v0, :cond_8

    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/tool/remove/ui/h;->c3(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toUpperCase(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    move-result-object v2

    new-instance v3, Lmyobfuscated/kZ/F;

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v3, v0, v2}, Lmyobfuscated/kZ/F;-><init>(Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;)V

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/UY/j;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/UY/j;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, p2, v0}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->h(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v2, v0}, Lcom/picsart/studio/editor/tool/remove/segmentation/b;->c(ILjava/lang/String;)Lmyobfuscated/kZ/u;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->l:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/remove/segmentation/b;->d(Lmyobfuscated/kZ/u;)Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->l:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    :cond_0
    invoke-static {p1}, Lcom/picsart/studio/editor/tool/remove/segmentation/b;->d(Lmyobfuscated/kZ/u;)Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/tool/remove/ui/h;->i1(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    instance-of p2, p1, Lmyobfuscated/kZ/s;

    if-nez p2, :cond_1

    instance-of p2, p1, Lmyobfuscated/kZ/t;

    if-eqz p2, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    new-instance p2, Lmyobfuscated/kZ/x;

    xor-int/lit8 v0, v2, 0x1

    invoke-direct {p2, p1, v0, v3}, Lmyobfuscated/kZ/x;-><init>(Lmyobfuscated/kZ/u;ZZ)V

    invoke-virtual {v1, p2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    invoke-static {v2, v0}, Lcom/picsart/studio/editor/tool/remove/segmentation/b;->c(ILjava/lang/String;)Lmyobfuscated/kZ/u;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->l:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-nez p2, :cond_5

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/remove/segmentation/b;->d(Lmyobfuscated/kZ/u;)Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->l:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    :cond_5
    invoke-static {p1}, Lcom/picsart/studio/editor/tool/remove/segmentation/b;->d(Lmyobfuscated/kZ/u;)Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/tool/remove/ui/h;->i1(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    instance-of p2, p1, Lmyobfuscated/kZ/s;

    if-nez p2, :cond_6

    instance-of p2, p1, Lmyobfuscated/kZ/t;

    if-eqz p2, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    new-instance p2, Lmyobfuscated/kZ/x;

    xor-int/lit8 v0, v2, 0x1

    invoke-direct {p2, p1, v0, v3}, Lmyobfuscated/kZ/x;-><init>(Lmyobfuscated/kZ/u;ZZ)V

    invoke-virtual {v1, p2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void

    :cond_8
    sget-object p1, Lmyobfuscated/kZ/z;->a:Lmyobfuscated/kZ/z;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/kZ/w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i1(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->k:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->j:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    :cond_0
    return-void
.end method

.method public final k0(Landroid/graphics/Bitmap;Z)V
    .locals 2

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleTapMode$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/h;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->h:Lmyobfuscated/il0/c;

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final p1(ILandroid/graphics/Bitmap;ZZ)V
    .locals 6

    const-string p4, "image"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleBackgroundMode$1;

    const/4 v5, 0x0

    move-object v1, p0

    move v4, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$handleBackgroundMode$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/h;Landroid/graphics/Bitmap;ZILmyobfuscated/Gk0/b;)V

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/remove/ui/h;->h:Lmyobfuscated/il0/c;

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final y()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/h;->d:Lcom/picsart/studio/editor/tool/remove/history/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/history/a;->p()Z

    move-result v0

    return v0
.end method
