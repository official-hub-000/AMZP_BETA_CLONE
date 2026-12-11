.class public final Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;
.super Lmyobfuscated/Av/b;


# instance fields
.field public final u:Ljava/lang/Object;

.field public v:Ljava/util/List;

.field public final w:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Av/a;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Av/b;-><init>(Lmyobfuscated/Av/a;Z)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;->u:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/VX/s;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;->w:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final u(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$startColorEdit$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$startColorEdit$1;

    iget v3, v2, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$startColorEdit$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$startColorEdit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$startColorEdit$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$startColorEdit$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$startColorEdit$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$startColorEdit$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$startColorEdit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/tools/a;->u:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$startColorEdit$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/createflow/dolphin3/presenter/component/tools/ToolsComponent$startColorEdit$1;->label:I

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v2}, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    move-object v3, v1

    check-cast v3, Lcom/picsart/chooser/MediaItemLoaded;

    new-instance v2, Lcom/picsart/chooser/ChooserResultModel;

    new-instance v4, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v5, v0, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    const-string v1, "getValue(...)"

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->TRANSPARENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const v20, 0xff3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v20}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const v17, 0x1fff6

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v17}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    new-instance v1, Lmyobfuscated/sv/s0;

    invoke-direct {v1, v2}, Lmyobfuscated/sv/s0;-><init>(Lcom/picsart/chooser/ChooserResultModel;)V

    return-object v1
.end method
