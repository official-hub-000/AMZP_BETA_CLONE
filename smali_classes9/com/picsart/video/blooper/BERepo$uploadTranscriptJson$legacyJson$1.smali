.class final Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$legacyJson$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "kotlin.jvm.PlatformType",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.video.blooper.BERepo$uploadTranscriptJson$legacyJson$1"
    f = "BERepo.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $transcript:Lmyobfuscated/Rf0/x;

.field label:I

.field final synthetic this$0:Lcom/picsart/video/blooper/b;


# direct methods
.method public constructor <init>(Lcom/picsart/video/blooper/b;Lmyobfuscated/Rf0/x;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/video/blooper/b;",
            "Lmyobfuscated/Rf0/x;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$legacyJson$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$legacyJson$1;->this$0:Lcom/picsart/video/blooper/b;

    iput-object p2, p0, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$legacyJson$1;->$transcript:Lmyobfuscated/Rf0/x;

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

    new-instance p1, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$legacyJson$1;

    iget-object v0, p0, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$legacyJson$1;->this$0:Lcom/picsart/video/blooper/b;

    iget-object v1, p0, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$legacyJson$1;->$transcript:Lmyobfuscated/Rf0/x;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$legacyJson$1;-><init>(Lcom/picsart/video/blooper/b;Lmyobfuscated/Rf0/x;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$legacyJson$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$legacyJson$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$legacyJson$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$legacyJson$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$legacyJson$1;->label:I

    if-nez v1, :cond_9

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/video/blooper/b;->f:Lcom/google/gson/Gson;

    iget-object v2, v0, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$legacyJson$1;->this$0:Lcom/picsart/video/blooper/b;

    iget-object v3, v0, Lcom/picsart/video/blooper/BERepo$uploadTranscriptJson$legacyJson$1;->$transcript:Lmyobfuscated/Rf0/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lmyobfuscated/Rf0/x;->b()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v8, 0x1

    if-ltz v8, :cond_6

    check-cast v7, Lmyobfuscated/Rf0/A;

    invoke-virtual {v7}, Lmyobfuscated/Rf0/A;->b()F

    move-result v9

    invoke-virtual {v7}, Lmyobfuscated/Rf0/A;->b()F

    move-result v10

    invoke-virtual {v7}, Lmyobfuscated/Rf0/A;->a()F

    move-result v11

    invoke-virtual {v7}, Lmyobfuscated/Rf0/A;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lmyobfuscated/Rf0/A;->d()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_1

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v13, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v13, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Rf0/B;

    new-instance v5, Lmyobfuscated/Rf0/j;

    invoke-virtual {v13}, Lmyobfuscated/Rf0/B;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Lmyobfuscated/Rf0/B;->c()Ljava/lang/Float;

    move-result-object v16

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v16

    :goto_2
    move-object/from16 v17, v2

    move/from16 v2, v16

    goto :goto_3

    :cond_2
    invoke-virtual {v7}, Lmyobfuscated/Rf0/A;->b()F

    move-result v16

    goto :goto_2

    :goto_3
    invoke-virtual {v13}, Lmyobfuscated/Rf0/B;->a()Ljava/lang/Float;

    move-result-object v16

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v16

    :goto_4
    move-object/from16 v18, v3

    move/from16 v3, v16

    goto :goto_5

    :cond_3
    invoke-virtual {v7}, Lmyobfuscated/Rf0/A;->a()F

    move-result v16

    goto :goto_4

    :goto_5
    invoke-virtual {v13}, Lmyobfuscated/Rf0/B;->b()Ljava/lang/Float;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_6

    :cond_4
    const/4 v13, 0x0

    :goto_6
    invoke-direct {v5, v2, v3, v13, v0}, Lmyobfuscated/Rf0/j;-><init>(FFFLjava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    const/16 v5, 0xa

    goto :goto_1

    :cond_5
    move-object/from16 v17, v2

    move-object/from16 v18, v3

    new-instance v7, Lmyobfuscated/Rf0/h;

    move-object v13, v15

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Rf0/h;-><init>(IFFFLjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move v8, v14

    const/16 v5, 0xa

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    move-object/from16 v18, v3

    new-instance v8, Lmyobfuscated/If0/c;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Lmyobfuscated/If0/c;-><init>(I)V

    const/16 v9, 0x1e

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Rf0/i;

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/Rf0/x;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    invoke-direct {v2, v4, v3, v0}, Lmyobfuscated/Rf0/i;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
