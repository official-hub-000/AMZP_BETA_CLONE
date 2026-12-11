.class public final Lcom/beautify/studio/impl/styles/core/online/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/g8/i;


# instance fields
.field public final a:Lcom/beautify/studio/impl/settingsconfig/b;

.field public final b:Lmyobfuscated/GA/h;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/settingsconfig/b;Lmyobfuscated/GA/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/styles/core/online/a;->a:Lcom/beautify/studio/impl/settingsconfig/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/styles/core/online/a;->b:Lmyobfuscated/GA/h;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmyobfuscated/l8/e;Landroid/graphics/Bitmap;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/beautify/studio/impl/styles/items/ToolItem$OnlineToolItem;

    invoke-virtual {p0, p1, p3, p4}, Lcom/beautify/studio/impl/styles/core/online/a;->c(Lcom/beautify/studio/impl/styles/items/ToolItem$OnlineToolItem;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;

    iget v1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;-><init>(Lcom/beautify/studio/impl/styles/core/online/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->label:I

    iget-object v3, p0, Lcom/beautify/studio/impl/styles/core/online/a;->a:Lcom/beautify/studio/impl/settingsconfig/b;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Type;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/google/gson/Gson;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/V5/f;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->label:I

    invoke-virtual {v3, p1, v0}, Lcom/beautify/studio/impl/settingsconfig/b;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/String;

    iput-object p1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->label:I

    invoke-virtual {v3, p1, v0}, Lcom/beautify/studio/impl/settingsconfig/b;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v7

    :goto_2
    check-cast p2, Ljava/util/Map;

    const-string v3, "hdPortrait"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v0, p0, Lcom/beautify/studio/impl/styles/core/online/a;->b:Lmyobfuscated/GA/h;

    check-cast v0, Lcom/picsart/editor/domain/entity/online/b;

    invoke-virtual {v0, v2, p1, p2}, Lcom/picsart/editor/domain/entity/online/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lmyobfuscated/GA/j;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance v2, Lmyobfuscated/V5/f;

    new-instance v3, Lmyobfuscated/V5/h;

    invoke-direct {v3}, Lmyobfuscated/V5/h;-><init>()V

    new-instance v5, Lmyobfuscated/V5/a;

    invoke-direct {v5}, Lmyobfuscated/V5/a;-><init>()V

    invoke-direct {v2, v3, v5}, Lmyobfuscated/V5/f;-><init>(Lmyobfuscated/V5/h;Lmyobfuscated/V5/a;)V

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    new-instance v5, Lmyobfuscated/k8/a;

    invoke-direct {v5}, Lmyobfuscated/k8/a;-><init>()V

    invoke-virtual {v5}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "fromJson(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->L$6:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$createTool$1;->label:I

    new-instance v0, Lmyobfuscated/GA/k;

    invoke-direct {v0, p1, p2, v2}, Lmyobfuscated/GA/k;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    if-ne v0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object p2, v0

    :goto_4
    check-cast p2, Lmyobfuscated/GA/g;

    return-object p2
.end method

.method public final c(Lcom/beautify/studio/impl/styles/items/ToolItem$OnlineToolItem;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$preProcess$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$preProcess$1;

    iget v1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$preProcess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$preProcess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$preProcess$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$preProcess$1;-><init>(Lcom/beautify/studio/impl/styles/core/online/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$preProcess$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$preProcess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$preProcess$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$preProcess$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$preProcess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$preProcess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/styles/items/ToolItem$OnlineToolItem;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lcom/beautify/studio/impl/styles/items/ToolItem$OnlineToolItem;->b:Ljava/lang/String;

    if-eqz p3, :cond_4

    iput-object p1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$preProcess$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$preProcess$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$preProcess$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$preProcess$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$preProcess$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolDataPreProcessor$preProcess$1;->label:I

    invoke-virtual {p0, p3, v0}, Lcom/beautify/studio/impl/styles/core/online/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/GA/g;

    new-instance v0, Lmyobfuscated/g8/n;

    invoke-static {p3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iget-object p1, p1, Lcom/beautify/studio/impl/styles/items/ToolItem$OnlineToolItem;->a:Ljava/lang/Integer;

    invoke-direct {v0, p2, p3, p1}, Lmyobfuscated/g8/n;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;Ljava/lang/Integer;)V

    return-object v0

    :cond_4
    new-instance p1, Lcom/beautify/studio/common/exception/BeautifyFailedException;

    const-string p2, "Invalid tool type"

    sget-object p3, Lcom/beautify/studio/common/exception/ExceptionTypes;->UNDEFINED_ERROR:Lcom/beautify/studio/common/exception/ExceptionTypes;

    invoke-direct {p1, p2, p3}, Lcom/beautify/studio/common/exception/BeautifyFailedException;-><init>(Ljava/lang/String;Lcom/beautify/studio/common/exception/ExceptionTypes;)V

    throw p1
.end method
