.class final Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.transcoder.preview.PreviewPlayer$resume$1"
    f = "PreviewPlayer.kt"
    l = {
        0xe2,
        0xe2,
        0xe5,
        0xf0,
        0xf5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $completionCallback:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $doBeforePrepare:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/transcoder/preview/e;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->$completionCallback:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->$doBeforePrepare:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->$completionCallback:Lmyobfuscated/Qk0/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->$doBeforePrepare:Lmyobfuscated/Qk0/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iput v8, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->label:I

    new-instance v2, Lmyobfuscated/A70/a;

    const/16 v9, 0x18

    invoke-direct {v2, v9}, Lmyobfuscated/A70/a;-><init>(I)V

    invoke-virtual {p1, v2, p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->y(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object p1

    iput v6, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->label:I

    new-instance v2, Lmyobfuscated/A70/a;

    const/16 v6, 0x18

    invoke-direct {v2, v6}, Lmyobfuscated/A70/a;-><init>(I)V

    invoke-virtual {p1, v2, p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->y(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->$completionCallback:Lmyobfuscated/Qk0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/B20/e;

    invoke-direct {v3, p1, v2}, Lmyobfuscated/B20/e;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p1, v3}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/B20/e;

    invoke-direct {v2, p1, v7}, Lmyobfuscated/B20/e;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->label:I

    invoke-virtual {v2, p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_4

    :cond_8
    move-object v1, p1

    move-object p1, v2

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->B(Lcom/picsart/studio/editor/video/transcoder/preview/a;JLjava/lang/String;ZLmyobfuscated/Qk0/c;I)V

    return-object v0

    :cond_9
    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->$doBeforePrepare:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_a
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object v2

    new-instance v5, Lmyobfuscated/B20/y;

    const/4 v6, 0x2

    invoke-direct {v5, p1, v6}, Lmyobfuscated/B20/y;-><init>(Lkotlin/jvm/internal/Ref$IntRef;I)V

    invoke-virtual {v2, v5}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->z(Lmyobfuscated/Qk0/a;)V

    move-object v2, p1

    :cond_b
    :goto_3
    iget p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq p1, v8, :cond_c

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k:Z

    if-nez p1, :cond_c

    const-string p1, "PreviewPlayer"

    const-string v5, "KAR:: wait to be ready - method resume()"

    invoke-static {p1, v5}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->label:I

    const-wide/16 v5, 0xa

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_4

    :cond_c
    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k:Z

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->$completionCallback:Lmyobfuscated/Qk0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/B20/e;

    invoke-direct {v4, p1, v2}, Lmyobfuscated/B20/e;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p1, v4}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/B20/e;

    invoke-direct {v2, p1, v7}, Lmyobfuscated/B20/e;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iput-object v7, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;->label:I

    invoke-virtual {v2, p0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    :goto_4
    return-object v1

    :cond_d
    move-object v1, p1

    move-object p1, v2

    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->B(Lcom/picsart/studio/editor/video/transcoder/preview/a;JLjava/lang/String;ZLmyobfuscated/Qk0/c;I)V

    :cond_e
    return-object v0
.end method
