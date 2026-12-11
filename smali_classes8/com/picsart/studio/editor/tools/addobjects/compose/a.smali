.class public final synthetic Lcom/picsart/studio/editor/tools/addobjects/compose/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/FZ/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/FZ/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/picsart/studio/editor/tools/addobjects/compose/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/compose/a;->b:Lmyobfuscated/FZ/b;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/FZ/b;Lmyobfuscated/Au/b;I)V
    .locals 0

    iput p3, p0, Lcom/picsart/studio/editor/tools/addobjects/compose/a;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/compose/a;->b:Lmyobfuscated/FZ/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/compose/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/compose/a;->b:Lmyobfuscated/FZ/b;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/compose/SubToolConfigViewModel$tiersFlowDeferred$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/editor/tools/addobjects/compose/SubToolConfigViewModel$tiersFlowDeferred$2$1;-><init>(Lmyobfuscated/FZ/b;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/compose/a;->b:Lmyobfuscated/FZ/b;

    iget-object v1, v0, Lmyobfuscated/FZ/b;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/a;->e(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v5

    sget-object v6, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/compose/SubToolConfigViewModel$subToolConfig$2$1$1;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v4, v8}, Lcom/picsart/studio/editor/tools/addobjects/compose/SubToolConfigViewModel$subToolConfig$2$1$1;-><init>(Lmyobfuscated/FZ/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x2

    invoke-static {v5, v6, v8, v7, v4}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v2

    :pswitch_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/compose/a;->b:Lmyobfuscated/FZ/b;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/compose/SubToolConfigViewModel$composeConfig$2$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/picsart/studio/editor/tools/addobjects/compose/SubToolConfigViewModel$composeConfig$2$1;-><init>(Lmyobfuscated/FZ/b;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v4, v3, v0}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
