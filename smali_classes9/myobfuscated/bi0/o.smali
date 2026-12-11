.class public final Lmyobfuscated/bi0/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/effectsnew/genai/c;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/c;ILjava/lang/String;JLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bi0/o;->a:Lcom/socialin/android/photo/effectsnew/genai/c;

    iput p2, p0, Lmyobfuscated/bi0/o;->b:I

    iput-object p3, p0, Lmyobfuscated/bi0/o;->c:Ljava/lang/String;

    iput-wide p4, p0, Lmyobfuscated/bi0/o;->d:J

    iput-object p6, p0, Lmyobfuscated/bi0/o;->e:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/editor/tool/genai/PageStatus;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "errorType"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/bi0/o;->a:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object v4, v3, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v4}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v5

    :goto_0
    move-object v6, v5

    check-cast v6, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    iget v9, v0, Lmyobfuscated/bi0/o;->b:I

    iget-object v10, v0, Lmyobfuscated/bi0/o;->c:Ljava/lang/String;

    invoke-static {v3, v9, v2, v1, v10}, Lcom/socialin/android/photo/effectsnew/genai/c;->t4(Lcom/socialin/android/photo/effectsnew/genai/c;IZLcom/picsart/studio/editor/tool/genai/PageStatus;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    move-object v14, v11

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getImageResItems()Ljava/util/List;

    move-result-object v13

    move-object v14, v13

    :goto_1
    if-eqz v12, :cond_1

    move-object v13, v1

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getPageStatus()Lcom/picsart/studio/editor/tool/genai/PageStatus;

    move-result-object v13

    :goto_2
    if-eqz v12, :cond_2

    invoke-static {v3, v11}, Lcom/socialin/android/photo/effectsnew/genai/c;->u4(Lcom/socialin/android/photo/effectsnew/genai/c;Ljava/util/ArrayList;)Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    move-result-object v11

    goto :goto_3

    :cond_2
    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getScreenLock()Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    move-result-object v11

    :goto_3
    if-eqz v12, :cond_3

    move v12, v2

    goto :goto_4

    :cond_3
    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getShowErrorGlobal()Z

    move-result v12

    :goto_4
    const/16 v16, 0x4c

    const/16 v17, 0x0

    move v15, v9

    move-object v9, v13

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v18, v10

    move v10, v12

    const/4 v12, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 p1, v18

    move-object/from16 v18, v4

    move-object/from16 v4, p1

    move/from16 p1, v2

    move/from16 v2, v19

    invoke-static/range {v8 .. v17}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->copy$default(Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;ZILjava/lang/Object;)Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-ltz v2, :cond_6

    invoke-interface/range {v18 .. v18}, Lmyobfuscated/bi0/E;->h4()Lmyobfuscated/gl0/r;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getImageResItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_6

    new-instance v5, Lmyobfuscated/bi0/i;

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-direct {v5, v4, v6, v7}, Lmyobfuscated/bi0/i;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lkotlin/Pair;

    const-string v6, "position"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v4, v2, v6

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v0, Lmyobfuscated/bi0/o;->d:J

    sub-long/2addr v6, v8

    long-to-int v4, v6

    sget-object v6, Lcom/picsart/studio/editor/tool/genai/PageStatus;->ERROR_NO_INTERNET:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    if-ne v1, v6, :cond_4

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->NO_NETWORK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_4
    iget-object v1, v0, Lmyobfuscated/bi0/o;->e:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    :goto_5
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v2, v4, v1}, Lcom/socialin/android/photo/effectsnew/genai/c;->H4(Lmyobfuscated/bi0/i;Ljava/util/List;ILjava/lang/String;)V

    :cond_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_7
    move/from16 v2, p1

    move-object/from16 v4, v18

    goto/16 :goto_0
.end method
