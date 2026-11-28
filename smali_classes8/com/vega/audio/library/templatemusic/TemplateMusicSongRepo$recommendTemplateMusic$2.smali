.class public final Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.templatemusic.TemplateMusicSongRepo$recommendTemplateMusic$2"
    f = "TemplateMusicSongRepo.kt"
    i = {}
    l = {
        0xb5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/Long;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public q:I

.field public final synthetic r:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

.field public final synthetic s:J

.field public final synthetic t:I

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:J

.field public final synthetic x:Z

.field public final synthetic y:I

.field public final synthetic z:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;JIZZJZILorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;",
            "JIZZJZI",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->r:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    iput-wide p2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->s:J

    iput p4, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->t:I

    iput-boolean p5, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->u:Z

    iput-boolean p6, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->v:Z

    iput-wide p7, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->w:J

    iput-boolean p9, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->x:Z

    iput p10, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->y:I

    iput-object p11, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->z:Lorg/json/JSONObject;

    iput-object p12, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->A:Ljava/lang/Long;

    iput-object p13, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->B:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->D:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->E:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->F:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p18

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v16, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->r:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-object/from16 v17, v1

    iget-wide v5, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->s:J

    iget v15, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->t:I

    iget-boolean v14, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->u:Z

    iget-boolean v13, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->v:Z

    iget-wide v3, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->w:J

    iget-boolean v12, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->x:Z

    iget v11, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->y:I

    iget-object v10, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->z:Lorg/json/JSONObject;

    iget-object v9, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->A:Ljava/lang/Long;

    iget-object v8, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->B:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->C:Z

    iget-boolean v2, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->D:Z

    iget-object v1, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->E:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->F:Ljava/lang/String;

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, p2

    move/from16 v30, v7

    move/from16 v31, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move/from16 v26, v11

    move-object/from16 v27, v10

    move/from16 v25, v12

    move-wide/from16 v23, v3

    move/from16 v21, v14

    move/from16 v22, v13

    move/from16 v20, v15

    move-wide/from16 v18, v5

    move-object/from16 v17, v17

    invoke-direct/range {v16 .. v34}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;-><init>(Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;JIZZJZILorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v16
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v0, v12, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->q:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_2

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v12, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->r:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    iget-object v1, v12, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->E:Ljava/lang/String;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->a(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->r:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v0, v12, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->r:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    iget v0, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->a:I

    move/from16 v18, v0

    iget-wide v2, v12, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->s:J

    iget v0, v12, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->t:I

    move/from16 v17, v0

    iget-boolean v0, v12, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->u:Z

    move/from16 v16, v0

    iget-boolean v15, v12, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->v:Z

    iget-boolean v14, v12, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->x:Z

    iget v13, v12, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->y:I

    iget-object v8, v12, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->z:Lorg/json/JSONObject;

    iget-object v7, v12, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->A:Ljava/lang/Long;

    iget-object v6, v12, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->B:Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v26, 0x0

    iget-boolean v5, v12, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->C:Z

    iget-boolean v4, v12, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->D:Z

    iget-object v1, v12, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->E:Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->F:Ljava/lang/String;

    const v37, 0x1599800

    iput v10, v12, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$recommendTemplateMusic$2;->q:I

    move-object/from16 v27, v6

    move/from16 v28, v10

    move/from16 v29, v25

    move-object/from16 v30, v26

    move/from16 v31, v5

    move/from16 v32, v4

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v26

    move-object/from16 v36, v12

    move/from16 v22, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move/from16 v19, v18

    move/from16 v20, v15

    move/from16 v21, v14

    move/from16 v17, v17

    move/from16 v18, v16

    move v14, v10

    move-wide v15, v2

    move-object v13, v9

    invoke-static/range {v13 .. v37}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->r(Lcom/vega/audio/library/RemoteSongsRepo;ZJIZIZZILorg/json/JSONObject;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/MusicListRequestMode;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_0

    return-object v11

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
