.class final Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/n10/a;",
        "<anonymous>",
        "()Lmyobfuscated/n10/a;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.toolshelper.everythingsegmentation.data.EverythingSegmentationRepoImpl$everythingDetection$2"
    f = "EverythingSegmentationRepoImpl.kt"
    l = {
        0x1d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $configId:Ljava/lang/String;

.field final synthetic $endpoint:Ljava/lang/String;

.field final synthetic $everythingSegmentationRequest:Lmyobfuscated/n10/b;

.field final synthetic $touchPoint:Ljava/lang/String;

.field final synthetic $touchPointReferrer:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/a;Lmyobfuscated/n10/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/a;",
            "Lmyobfuscated/n10/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->this$0:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->$everythingSegmentationRequest:Lmyobfuscated/n10/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->$endpoint:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->$touchPoint:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->$touchPointReferrer:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->$configId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->this$0:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->$everythingSegmentationRequest:Lmyobfuscated/n10/b;

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->$endpoint:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->$touchPoint:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->$touchPointReferrer:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->$configId:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/a;Lmyobfuscated/n10/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/n10/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->this$0:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->$everythingSegmentationRequest:Lmyobfuscated/n10/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/Oi/j;

    invoke-direct {p1}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v3, "url"

    iget-object v4, v1, Lmyobfuscated/n10/b;->c:Ljava/lang/String;

    invoke-virtual {p1, v3, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v1, Lmyobfuscated/n10/b;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "automatic"

    invoke-virtual {p1, v3, v4}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/n10/b;->b:Ljava/util/List;

    new-instance v3, Lmyobfuscated/Oi/e;

    invoke-direct {v3}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v4, Lmyobfuscated/Oi/e;

    invoke-direct {v4}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v7

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    sget-object v9, Lmyobfuscated/Oi/i;->a:Lmyobfuscated/Oi/i;

    if-nez v8, :cond_3

    move-object v10, v9

    goto :goto_1

    :cond_3
    new-instance v10, Lmyobfuscated/Oi/k;

    invoke-direct {v10, v8}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/Number;)V

    :goto_1
    iget-object v8, v4, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v9, Lmyobfuscated/Oi/k;

    invoke-direct {v9, v1}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/Number;)V

    :goto_2
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v3, v4}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    const-string v1, "input_point"

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v3, "params"

    invoke-virtual {v1, v3, p1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->this$0:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/a;

    iget-object v3, p1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/a;->a:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationService;

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->$endpoint:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/a;->b:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v4, "workflows/segment-anything/execute"

    :cond_6
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->$touchPoint:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string v9, "x-touchpoint"

    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->$touchPointReferrer:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "x-touchpoint-referrer"

    invoke-direct {v9, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->$configId:Ljava/lang/String;

    if-nez v4, :cond_7

    const-string v4, "segment-anything-default"

    :cond_7
    new-instance v10, Lkotlin/Pair;

    const-string v11, "x-config-id"

    invoke-direct {v10, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v8, v4, v5

    aput-object v9, v4, v2

    aput-object v10, v4, v6

    invoke-static {v4}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v7, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;->label:I

    invoke-interface {v3, p1, v1, v4, p0}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationService;->everythingDetection(Ljava/lang/String;Lmyobfuscated/Oi/j;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    return-object p1
.end method
