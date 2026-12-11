.class public final Lcom/picsart/sharesheet/internal/miniappevent/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YS/u;


# instance fields
.field public final a:Lmyobfuscated/lT/a;

.field public final b:Lcom/picsart/sharesheet/internal/manager/c;

.field public final c:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lmyobfuscated/lT/a;Lcom/picsart/sharesheet/internal/manager/c;Lcom/google/gson/Gson;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/miniappevent/c;->a:Lmyobfuscated/lT/a;

    iput-object p2, p0, Lcom/picsart/sharesheet/internal/miniappevent/c;->b:Lcom/picsart/sharesheet/internal/manager/c;

    iput-object p3, p0, Lcom/picsart/sharesheet/internal/miniappevent/c;->c:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "status"

    const-string v2, "error"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "message"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v0, p1, v2

    const/4 v0, 0x1

    aput-object v1, p1, v0

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/miniappevent/c;->c:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toJson(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;

    iget v1, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;-><init>(Lcom/picsart/sharesheet/internal/miniappevent/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lT/b;

    iget-object p1, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lT/c;

    iget-object p1, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$parsed$1;

    invoke-direct {v2, p0, p1, v5}, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$parsed$1;-><init>(Lcom/picsart/sharesheet/internal/miniappevent/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;->label:I

    invoke-static {p3, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p3, Lmyobfuscated/lT/c;

    if-nez p3, :cond_5

    return-object v5

    :cond_5
    iget-object p1, p3, Lmyobfuscated/lT/c;->a:Lmyobfuscated/lT/b;

    if-nez p1, :cond_6

    const-string p1, "{\"status\":\"error\",\"message\":\"Social share payload is invalid\"}"

    return-object p1

    :cond_6
    iget-object p3, p1, Lmyobfuscated/lT/b;->a:Ljava/lang/String;

    iput-object v5, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$handlePayload$1;->label:I

    sget-object v2, Lmyobfuscated/dT/h;->h:Ljava/util/LinkedHashMap;

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    sget-object v2, Lmyobfuscated/dT/h;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    :goto_2
    sget-object v2, Lcom/picsart/sharesheet/api/ShareTarget$Id;->WHATSAPP_STATUS_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    if-ne v5, v2, :cond_8

    invoke-virtual {p0, v2, p1, p2, v0}, Lcom/picsart/sharesheet/internal/miniappevent/c;->c(Lcom/picsart/sharesheet/api/ShareTarget$Id;Lmyobfuscated/lT/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_8
    const-string p1, "Unsupported social: "

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/sharesheet/internal/miniappevent/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    return-object p1
.end method

.method public final c(Lcom/picsart/sharesheet/api/ShareTarget$Id;Lmyobfuscated/lT/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;

    iget v4, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;-><init>(Lcom/picsart/sharesheet/internal/miniappevent/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/sharesheet/api/ShareTargetData;

    iget-object v1, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lT/b;

    iget-object v1, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/lT/b;

    iget-object v7, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object v1, v5

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lmyobfuscated/lT/b;->b:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/lT/b;->c:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    move-object/from16 v9, p1

    iput-object v9, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->L$1:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->label:I

    iget-object v7, v0, Lcom/picsart/sharesheet/internal/miniappevent/c;->a:Lmyobfuscated/lT/a;

    check-cast v7, Lcom/picsart/sharesheet/internal/miniappevent/b;

    iget-object v11, v7, Lcom/picsart/sharesheet/internal/miniappevent/b;->d:Lmyobfuscated/Au/b;

    check-cast v11, Lmyobfuscated/wk/J;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v12, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;

    invoke-direct {v12, v7, v2, v5, v8}, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppMediaDownloader$download$2;-><init>(Lcom/picsart/sharesheet/internal/miniappevent/b;Ljava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetMediaType;Lmyobfuscated/Gk0/b;)V

    invoke-static {v11, v12, v3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v9

    move-object/from16 v18, v10

    :goto_1
    check-cast v2, Ljava/io/File;

    if-nez v2, :cond_5

    const-string v1, "Media could not be loaded"

    invoke-virtual {v0, v1}, Lcom/picsart/sharesheet/internal/miniappevent/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_5
    new-instance v5, Lcom/picsart/sharesheet/api/ShareTargetData;

    new-instance v9, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-object v15, v1, Lmyobfuscated/lT/b;->c:Lcom/picsart/sharesheet/api/ShareTargetMediaType;

    const/16 v23, 0x0

    const/16 v24, 0xf00

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v9 .. v24}, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;-><init>(JJLjava/lang/String;Lcom/picsart/sharesheet/api/ShareTargetMediaType;ZZLjava/lang/String;Ljava/lang/String;ZZZLandroid/graphics/Bitmap;I)V

    new-instance v10, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xde

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;-><init>(Ljava/lang/String;IIZZI)V

    new-instance v11, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    const/16 v27, 0x0

    const v28, 0x1ffff

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v11 .. v28}, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;-><init>(ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    invoke-direct {v5, v9, v10, v11}, Lcom/picsart/sharesheet/api/ShareTargetData;-><init>(Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;)V

    iget-object v1, v0, Lcom/picsart/sharesheet/internal/miniappevent/c;->b:Lcom/picsart/sharesheet/internal/manager/c;

    invoke-virtual {v1, v7, v5}, Lcom/picsart/sharesheet/internal/manager/c;->f(Lcom/picsart/sharesheet/api/ShareTarget$Id;Lcom/picsart/sharesheet/api/ShareTargetData;)Lkotlinx/coroutines/flow/m;

    move-result-object v1

    new-instance v2, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$2;

    invoke-direct {v2, v8}, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$2;-><init>(Lmyobfuscated/Gk0/b;)V

    iput-object v8, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->L$4:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/sharesheet/internal/miniappevent/RealMiniAppSocialShareHandler$shareInstantly$1;->label:I

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/flow/h;->u(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    :goto_2
    return-object v4

    :cond_6
    :goto_3
    check-cast v2, Lmyobfuscated/dT/f;

    instance-of v1, v2, Lmyobfuscated/dT/e;

    if-eqz v1, :cond_7

    const-string v1, "{\"status\":\"success\"}"

    return-object v1

    :cond_7
    instance-of v1, v2, Lmyobfuscated/dT/c;

    if-nez v1, :cond_9

    sget-object v1, Lmyobfuscated/dT/d;->a:Lmyobfuscated/dT/d;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    :goto_4
    const-string v1, "Social could not be opened"

    invoke-virtual {v0, v1}, Lcom/picsart/sharesheet/internal/miniappevent/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
