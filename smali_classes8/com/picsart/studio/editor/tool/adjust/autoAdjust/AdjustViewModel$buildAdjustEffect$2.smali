.class final Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$buildAdjustEffect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lcom/picsart/picore/effects/FXEffect;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/picore/effects/FXEffect;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.adjust.autoAdjust.AdjustViewModel$buildAdjustEffect$2"
    f = "AdjustViewModel.kt"
    l = {
        0xc6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $inputImage:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;",
            "Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$buildAdjustEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$buildAdjustEffect$2;->this$0:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$buildAdjustEffect$2;->$inputImage:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$buildAdjustEffect$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$buildAdjustEffect$2;->this$0:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$buildAdjustEffect$2;->$inputImage:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$buildAdjustEffect$2;-><init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$buildAdjustEffect$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/picore/effects/FXEffect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$buildAdjustEffect$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$buildAdjustEffect$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$buildAdjustEffect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$buildAdjustEffect$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$buildAdjustEffect$2;->this$0:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->i:Lmyobfuscated/cm/a;

    iput v2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$buildAdjustEffect$2;->label:I

    check-cast p1, Lcom/picsart/assets/impl/a;

    const-string v1, "adjust/adjust_old_tools.json"

    invoke-virtual {p1, v1, p0}, Lcom/picsart/assets/impl/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/io/InputStream;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    sget-object v1, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {p1, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_4

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/K30/g;->e0(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    move-object v1, v0

    :goto_2
    invoke-static {p1, v0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$buildAdjustEffect$2;->$inputImage:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$buildAdjustEffect$2;->this$0:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    sget-object v3, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    const-string v4, "adjust"

    invoke-virtual {v3, v4}, Lcom/picsart/picore/effects/FXBuilderFactory;->d(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3, v4}, Lcom/picsart/picore/effects/FXBuilderFactory;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    const/4 v5, 0x2

    invoke-static {v3, v1, v4, v5}, Lcom/picsart/picore/effects/FXBuilderFactory;->e(Lcom/picsart/picore/effects/FXBuilderFactory;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v3, v4}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v1

    if-eqz p1, :cond_6

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->g:Lcom/picsart/picore/x/RXSession;

    invoke-virtual {v1, v2, p1, v0}, Lcom/picsart/picore/effects/FXBuilder;->e(Lcom/picsart/picore/x/RXSession;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v0
.end method
