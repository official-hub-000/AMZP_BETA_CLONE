.class public final Lcom/picsart/studio/editor/tool/remove/ui/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/kZ/M;
.implements Lmyobfuscated/nV/b;


# static fields
.field public static final synthetic k:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final synthetic a:Lmyobfuscated/AV/l;

.field public final b:Lcom/picsart/studio/editor/tool/remove/subtools/a;

.field public final c:Lcom/picsart/studio/editor/toolshelper/settings/a;

.field public final d:Lcom/picsart/detection/internal/c;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final g:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public h:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

.field public final i:Lmyobfuscated/Uk0/b;

.field public j:Lmyobfuscated/UY/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tool/remove/ui/i;

    const-string v2, "textSegmentationScaleFactor"

    const-string v3, "getTextSegmentationScaleFactor()F"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tool/remove/ui/i;->k:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/detection/internal/b;Lcom/picsart/studio/editor/tool/remove/subtools/a;Lcom/picsart/studio/editor/toolshelper/settings/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->a:Lmyobfuscated/AV/l;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->b:Lcom/picsart/studio/editor/tool/remove/subtools/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->c:Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-virtual {p1}, Lcom/picsart/detection/internal/b;->d()Lcom/picsart/detection/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->d:Lcom/picsart/detection/internal/c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/i;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    sget-object p2, Lcom/picsart/studio/editor/tool/remove/ui/i;->k:[Lmyobfuscated/Yk0/p;

    const/4 p3, 0x0

    aget-object p2, p2, p3

    check-cast p1, Lmyobfuscated/nV/c;

    invoke-virtual {p1, p0, p2}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->i:Lmyobfuscated/Uk0/b;

    new-instance p1, Lmyobfuscated/UY/i;

    invoke-direct {p1, p3}, Lmyobfuscated/UY/i;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->j:Lmyobfuscated/UY/i;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->c:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/UY/i;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/i;->d()Lmyobfuscated/UY/j;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/UY/i;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_2

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move v0, v3

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/UY/f;

    invoke-virtual {v4}, Lmyobfuscated/UY/f;->c()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->TEXT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v0, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    return v3

    :cond_6
    :goto_3
    return v2
.end method

.method public final A2(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->label:I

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
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->L$2:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->L$3:Ljava/lang/Object;

    :goto_1
    check-cast v2, Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->I$0:I

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v8

    move v8, v2

    move-object v2, v12

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->c:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v2, p1, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    if-nez v2, :cond_a

    iget-object v2, p1, Lcom/picsart/studio/editor/toolshelper/settings/a;->a:Lmyobfuscated/KS/b;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->b()Ljava/lang/String;

    move-result-object v11

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->I$0:I

    iput v8, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->label:I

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

    new-instance v3, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$$inlined$initConfig$1;

    invoke-direct {v3, v2, v9}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$$inlined$initConfig$1;-><init>(Lcom/picsart/studio/editor/toolshelper/settings/a;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->L$3:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->I$1:I

    iput v7, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->label:I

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
    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->L$2:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->label:I

    invoke-virtual {v2, v3, v0}, Lcom/picsart/studio/editor/toolshelper/settings/a;->d(Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :goto_3
    iput-object p1, v2, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$preloadTextConfig$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->b:Lcom/picsart/studio/editor/tool/remove/subtools/a;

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

.method public final F()Lmyobfuscated/Jw/d;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jw/d;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->push(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final F3()I
    .locals 4

    sget-object v0, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v1, Lmyobfuscated/oC/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/16 v0, 0x400

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const/16 v0, 0x600

    goto :goto_0

    :cond_2
    const/16 v0, 0x800

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->h:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->n:Lmyobfuscated/Iz/d;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/i;->d()Lmyobfuscated/UY/j;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/UY/j;->e()Lmyobfuscated/UY/q;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/UY/q;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v1, :cond_5

    iget v3, v1, Lmyobfuscated/Iz/d;->a:I

    iget v1, v1, Lmyobfuscated/Iz/d;->b:I

    invoke-static {v3, v1, v0}, Lmyobfuscated/C30/c;->v(III)Lmyobfuscated/Iz/d;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/Iz/d;->c:I

    mul-int/2addr v2, v1

    div-int/2addr v2, v0

    :cond_5
    return v2
.end method

.method public final a(FLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$detectImageByUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$detectImageByUrl$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$detectImageByUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$detectImageByUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$detectImageByUrl$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$detectImageByUrl$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$detectImageByUrl$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$detectImageByUrl$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$detectImageByUrl$1;->J$0:J

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$detectImageByUrl$1;->F$0:F

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$detectImageByUrl$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jw/N;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$detectImageByUrl$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance p3, Lmyobfuscated/Jw/N;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/i;->d()Lmyobfuscated/UY/j;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/UY/j;->f()Lmyobfuscated/UY/o;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/UY/o;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v6

    :goto_1
    sget-object v7, Lcom/picsart/ai/AiXTouchPoint;->REMOVE_OBJECT:Lcom/picsart/ai/AiXTouchPoint;

    invoke-direct {p3, p2, v2, v7}, Lmyobfuscated/Jw/N;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/ai/AiXTouchPoint;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$detectImageByUrl$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$detectImageByUrl$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$detectImageByUrl$1;->F$0:F

    iput-wide v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$detectImageByUrl$1;->J$0:J

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$detectImageByUrl$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->d:Lcom/picsart/detection/internal/c;

    invoke-virtual {p2, p3, v0}, Lcom/picsart/detection/internal/c;->c(Lmyobfuscated/Jw/N;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move v1, p1

    move-wide p1, v4

    :goto_2
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of v0, p3, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_6

    check-cast p3, Lmyobfuscated/MM/b;

    iget-object p3, p3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p3, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Jw/M;

    iget-object v2, v2, Lmyobfuscated/Jw/M;->b:Lmyobfuscated/Jw/d;

    invoke-static {v2, v1, v3}, Lmyobfuscated/id/b;->g0(Lmyobfuscated/Jw/d;FI)Lmyobfuscated/Jw/d;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    new-instance p1, Lmyobfuscated/kZ/O;

    invoke-direct {p1, v1, v2, v0, v3}, Lmyobfuscated/kZ/O;-><init>(JLjava/util/List;Z)V

    return-object p1

    :cond_6
    instance-of v0, p3, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    new-instance p1, Lmyobfuscated/kZ/N;

    check-cast p3, Lmyobfuscated/MM/a;

    iget-object p2, p3, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {p1, p2, v0, v1}, Lmyobfuscated/kZ/N;-><init>(Ljava/lang/Exception;J)V

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(FLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$executeTextSegmentation$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$executeTextSegmentation$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$executeTextSegmentation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$executeTextSegmentation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$executeTextSegmentation$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$executeTextSegmentation$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$executeTextSegmentation$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$executeTextSegmentation$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$executeTextSegmentation$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$executeTextSegmentation$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$executeTextSegmentation$1;->F$0:F

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$executeTextSegmentation$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/studio/editor/tool/remove/ui/i;->a(FLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p1, p3

    check-cast p1, Lmyobfuscated/kZ/Q;

    instance-of v0, p1, Lmyobfuscated/kZ/O;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/kZ/O;

    iget-object p1, p1, Lmyobfuscated/kZ/O;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object p3
.end method

.method public final c(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;->Z$0:Z

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/i;->A()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->h:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->e()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->h:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->C:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object p1, v5

    :cond_6
    :goto_1
    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->h:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    if-eqz p1, :cond_8

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->s1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    :cond_8
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->h:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->C:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object p1, v5

    :cond_a
    :goto_3
    if-eqz p1, :cond_f

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_b

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    new-instance p1, Lmyobfuscated/kZ/O;

    invoke-direct {p1, v4}, Lmyobfuscated/kZ/O;-><init>(Ljava/util/List;)V

    goto :goto_6

    :cond_c
    sget-object v4, Lcom/picsart/studio/editor/tool/remove/ui/i;->k:[Lmyobfuscated/Yk0/p;

    const/4 v6, 0x0

    aget-object v4, v4, v6

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->i:Lmyobfuscated/Uk0/b;

    invoke-interface {v7, p0, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;->L$2:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;->Z$0:Z

    iput v6, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getTextBoxesOrStartDetection$1;->label:I

    invoke-virtual {p0, v4, p1, v0}, Lcom/picsart/studio/editor/tool/remove/ui/i;->b(FLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    :goto_4
    return-object v1

    :cond_d
    :goto_5
    check-cast p1, Lmyobfuscated/kZ/Q;

    :goto_6
    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    return-object p1

    :cond_f
    :goto_7
    sget-object p1, Lmyobfuscated/kZ/P;->b:Lmyobfuscated/kZ/P;

    return-object p1
.end method

.method public final d()Lmyobfuscated/UY/j;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->b:Lcom/picsart/studio/editor/tool/remove/subtools/a;

    const-string v1, "select"

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/UY/j;

    invoke-virtual {v2}, Lmyobfuscated/UY/j;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "text"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lmyobfuscated/UY/j;

    return-object v1
.end method

.method public final e1(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lmyobfuscated/UY/i;)V
    .locals 1

    const-string v0, "objectRemovalTool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "objectRemovalSetting"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->h:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->j:Lmyobfuscated/UY/i;

    return-void
.end method

.method public final h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->a:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/AV/l;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final n()F
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/i;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->i:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "instance"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->a:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/AV/l;->o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final o1(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final o2(IILjava/lang/String;)Lkotlin/Pair;
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    goto :goto_2

    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Jw/d;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/Jw/d;->a:Lmyobfuscated/Jw/E;

    iget v4, v3, Lmyobfuscated/Jw/E;->a:I

    iget-object v5, v2, Lmyobfuscated/Jw/d;->b:Lmyobfuscated/Jw/E;

    iget v6, v5, Lmyobfuscated/Jw/E;->a:I

    iget-object v7, v2, Lmyobfuscated/Jw/d;->d:Lmyobfuscated/Jw/E;

    iget v8, v7, Lmyobfuscated/Jw/E;->a:I

    iget-object v2, v2, Lmyobfuscated/Jw/d;->c:Lmyobfuscated/Jw/E;

    iget v9, v2, Lmyobfuscated/Jw/E;->a:I

    filled-new-array {v4, v6, v8, v9}, [I

    move-result-object v4

    iget v3, v3, Lmyobfuscated/Jw/E;->b:I

    iget v5, v5, Lmyobfuscated/Jw/E;->b:I

    iget v6, v7, Lmyobfuscated/Jw/E;->b:I

    iget v2, v2, Lmyobfuscated/Jw/E;->b:I

    filled-new-array {v3, v5, v6, v2}, [I

    move-result-object v2

    new-instance v3, Lcom/picsart/editor/geometry/shape/Polygon;

    const/4 v5, 0x4

    invoke-direct {v3, v4, v2, v5}, Lcom/picsart/editor/geometry/shape/Polygon;-><init>([I[II)V

    invoke-virtual {v3, p1, p2}, Lcom/picsart/editor/geometry/shape/Polygon;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    check-cast v1, Lmyobfuscated/Jw/d;

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/i;->F3()I

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {v1, p2, p1}, Lmyobfuscated/id/b;->g0(Lmyobfuscated/Jw/d;FI)Lmyobfuscated/Jw/d;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    :goto_2
    return-object v0
.end method

.method public final q2()Lmyobfuscated/Jw/d;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jw/d;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->push(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final v0(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->a:Lmyobfuscated/AV/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/nV/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Lmyobfuscated/nV/c;-><init>(Lmyobfuscated/AV/l;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final v3(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$isTextSegmentationEnabledSuspend$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$isTextSegmentationEnabledSuspend$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$isTextSegmentationEnabledSuspend$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$isTextSegmentationEnabledSuspend$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$isTextSegmentationEnabledSuspend$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$isTextSegmentationEnabledSuspend$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$isTextSegmentationEnabledSuspend$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$isTextSegmentationEnabledSuspend$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$isTextSegmentationEnabledSuspend$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->c:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/UY/i;

    if-nez p1, :cond_3

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getRemoteConfig$2;

    invoke-direct {p1, p0, v3}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$getRemoteConfig$2;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    :cond_3
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/UY/i;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/UY/i;->b()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->j:Lmyobfuscated/UY/i;

    invoke-virtual {p1}, Lmyobfuscated/UY/i;->b()Ljava/util/List;

    move-result-object p1

    :cond_6
    if-eqz p1, :cond_a

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move v4, v1

    goto :goto_2

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/UY/f;

    invoke-virtual {v0}, Lmyobfuscated/UY/f;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->TEXT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_a
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final y2(Landroid/graphics/Bitmap;Lmyobfuscated/UY/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Iz/d;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/UY/i;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/UY/i;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->j:Lmyobfuscated/UY/i;

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->h:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    if-eqz p2, :cond_5

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->label:I

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->s1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    move-object p3, v5

    :goto_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/remove/ui/i;->A()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-static {p3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->h:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    if-eqz p2, :cond_c

    sget-object p3, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v2, Lmyobfuscated/oC/a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v2, p3

    if-eq p3, v4, :cond_8

    if-eq p3, v3, :cond_7

    const/4 v2, 0x3

    if-ne p3, v2, :cond_6

    const/16 p3, 0x400

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    const/16 p3, 0x600

    goto :goto_3

    :cond_8
    const/16 p3, 0x800

    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-static {v2, p1, p3}, Lmyobfuscated/C30/c;->v(III)Lmyobfuscated/Iz/d;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/Iz/d;->a:I

    int-to-float p1, p1

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/ui/i;->k:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x0

    aget-object v6, v2, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/i;->i:Lmyobfuscated/Uk0/b;

    invoke-interface {v7, p0, v6, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->C:Ljava/lang/String;

    if-eqz p1, :cond_b

    aget-object p2, v2, v4

    invoke-interface {v7, p0, p2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->L$5:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->I$0:I

    iput p3, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->I$2:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolTextDetectionContract$initTextSegmentation$1;->label:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/picsart/studio/editor/tool/remove/ui/i;->b(FLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    check-cast p3, Lmyobfuscated/kZ/Q;

    if-nez p3, :cond_a

    goto :goto_6

    :cond_a
    return-object p3

    :cond_b
    :goto_6
    new-instance p1, Lmyobfuscated/kZ/O;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p1, p2}, Lmyobfuscated/kZ/O;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_c
    sget-object p1, Lmyobfuscated/kZ/P;->b:Lmyobfuscated/kZ/P;

    return-object p1
.end method
