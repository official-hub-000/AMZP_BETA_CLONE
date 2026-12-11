.class final Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(J)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.transcoder.preview.PlayerRow$changeFade$2$1"
    f = "PlayerRow.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isVideoFade:Z

.field synthetic J$0:J

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/transcoder/preview/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/transcoder/preview/a;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$2$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iput-boolean p2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$2$1;->$isVideoFade:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$2$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$2$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-boolean v2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$2$1;->$isVideoFade:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$2$1;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;ZLmyobfuscated/Gk0/b;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$2$1;->J$0:J

    return-object v0
.end method

.method public final invoke(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, v0, v1, p2}, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$2$1;->invoke(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$2$1;->J$0:J

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$2$1;->label:I

    if-nez v3, :cond_16

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$2$1;->this$0:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-boolean v4, v0, Lcom/picsart/studio/editor/video/transcoder/preview/PlayerRow$changeFade$2$1;->$isVideoFade:Z

    iget-object v5, v3, Lmyobfuscated/vM/a;->c:Ljava/util/ArrayList;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v1, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->m(J)Lcom/picsart/media/transcoder/model/a;

    move-result-object v6

    goto :goto_0

    :cond_0
    iget-object v6, v3, Lcom/picsart/studio/editor/video/transcoder/preview/a;->l:Lcom/picsart/media/transcoder/model/a;

    :goto_0
    if-eqz v6, :cond_15

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v13}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v14

    instance-of v15, v14, Lmyobfuscated/wM/a;

    if-eqz v15, :cond_2

    check-cast v14, Lmyobfuscated/wM/a;

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_3

    iget-wide v14, v14, Lmyobfuscated/wM/a;->e:J

    goto :goto_2

    :cond_3
    move-wide v14, v10

    :goto_2
    cmp-long v16, v14, v10

    if-lez v16, :cond_1

    invoke-virtual {v13}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v16

    cmp-long v16, v16, v1

    if-gtz v16, :cond_1

    invoke-virtual {v13}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v13

    invoke-virtual {v13}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v16

    add-long v16, v16, v14

    cmp-long v13, v1, v16

    if-gtz v13, :cond_1

    move v12, v7

    goto :goto_3

    :cond_4
    move v12, v8

    :goto_3
    if-nez v4, :cond_8

    iget-object v13, v3, Lcom/picsart/studio/editor/video/transcoder/preview/a;->l:Lcom/picsart/media/transcoder/model/a;

    if-nez v13, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v13}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v14

    instance-of v15, v14, Lmyobfuscated/wM/a;

    if-eqz v15, :cond_6

    check-cast v14, Lmyobfuscated/wM/a;

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_7

    iget-wide v14, v14, Lmyobfuscated/wM/a;->e:J

    goto :goto_5

    :cond_7
    move-wide v14, v10

    :goto_5
    cmp-long v16, v14, v10

    if-lez v16, :cond_8

    invoke-virtual {v13}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v16

    cmp-long v16, v16, v1

    if-gtz v16, :cond_8

    invoke-virtual {v13}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v13

    invoke-virtual {v13}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v16

    add-long v16, v16, v14

    cmp-long v13, v1, v16

    if-gtz v13, :cond_8

    move v13, v7

    goto :goto_7

    :cond_8
    :goto_6
    move v13, v8

    :goto_7
    const-string v14, "null cannot be cast to non-null type com.picsart.media.transcoder.model.AudioContents"

    if-nez v12, :cond_14

    if-eqz v13, :cond_9

    goto/16 :goto_10

    :cond_9
    if-eqz v4, :cond_d

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v12}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v13

    instance-of v15, v13, Lmyobfuscated/wM/a;

    if-eqz v15, :cond_a

    check-cast v13, Lmyobfuscated/wM/a;

    goto :goto_9

    :cond_a
    const/4 v13, 0x0

    :goto_9
    move-wide v15, v10

    if-eqz v13, :cond_b

    iget-wide v9, v13, Lmyobfuscated/wM/a;->f:J

    goto :goto_a

    :cond_b
    move-wide v9, v15

    :goto_a
    cmp-long v11, v9, v15

    if-lez v11, :cond_c

    invoke-static {v12}, Lmyobfuscated/w1/c;->w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v17

    sub-long v17, v17, v9

    cmp-long v9, v1, v17

    if-ltz v9, :cond_c

    invoke-static {v12}, Lmyobfuscated/w1/c;->w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v9

    cmp-long v9, v1, v9

    if-gtz v9, :cond_c

    move v5, v7

    goto :goto_b

    :cond_c
    move-wide v10, v15

    goto :goto_8

    :cond_d
    move-wide v15, v10

    move v5, v8

    :goto_b
    if-nez v4, :cond_11

    iget-object v4, v3, Lcom/picsart/studio/editor/video/transcoder/preview/a;->l:Lcom/picsart/media/transcoder/model/a;

    if-nez v4, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v9

    instance-of v10, v9, Lmyobfuscated/wM/a;

    if-eqz v10, :cond_f

    check-cast v9, Lmyobfuscated/wM/a;

    goto :goto_c

    :cond_f
    const/4 v9, 0x0

    :goto_c
    if-eqz v9, :cond_10

    iget-wide v9, v9, Lmyobfuscated/wM/a;->f:J

    goto :goto_d

    :cond_10
    move-wide v9, v15

    :goto_d
    cmp-long v11, v9, v15

    if-lez v11, :cond_11

    invoke-static {v4}, Lmyobfuscated/w1/c;->w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v11

    sub-long/2addr v11, v9

    cmp-long v9, v1, v11

    if-ltz v9, :cond_11

    invoke-static {v4}, Lmyobfuscated/w1/c;->w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v9

    cmp-long v4, v1, v9

    if-gtz v4, :cond_11

    move v8, v7

    :cond_11
    :goto_e
    if-nez v5, :cond_13

    if-eqz v8, :cond_12

    goto :goto_f

    :cond_12
    new-instance v1, Lmyobfuscated/B20/c;

    const/4 v2, 0x5

    invoke-direct {v1, v3, v2}, Lmyobfuscated/B20/c;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;I)V

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    goto :goto_11

    :cond_13
    :goto_f
    invoke-static {v6}, Lmyobfuscated/w1/c;->w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v4

    sub-long/2addr v4, v1

    long-to-float v1, v4

    invoke-virtual {v6}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v2

    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/wM/a;

    iget-wide v4, v2, Lmyobfuscated/wM/a;->f:J

    long-to-float v2, v4

    div-float/2addr v1, v2

    new-instance v2, Lmyobfuscated/B20/k;

    invoke-direct {v2, v1, v3, v7}, Lmyobfuscated/B20/k;-><init>(FLcom/picsart/studio/editor/video/transcoder/preview/a;I)V

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    goto :goto_11

    :cond_14
    :goto_10
    long-to-float v1, v1

    invoke-virtual {v6}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v4

    long-to-float v2, v4

    sub-float/2addr v1, v2

    invoke-virtual {v6}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v2

    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/wM/a;

    iget-wide v4, v2, Lmyobfuscated/wM/a;->e:J

    long-to-float v2, v4

    div-float/2addr v1, v2

    new-instance v2, Lmyobfuscated/B20/k;

    invoke-direct {v2, v1, v3, v8}, Lmyobfuscated/B20/k;-><init>(FLcom/picsart/studio/editor/video/transcoder/preview/a;I)V

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    :cond_15
    :goto_11
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
