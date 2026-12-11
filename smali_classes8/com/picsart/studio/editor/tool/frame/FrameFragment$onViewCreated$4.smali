.class final synthetic Lcom/picsart/studio/editor/tool/frame/FrameFragment$onViewCreated$4;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onDoneClicked()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    const-string v4, "onDoneClicked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment$onViewCreated$4;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->M0:Lcom/picsart/create/selection/domain/FrameModel;

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->K0:Lmyobfuscated/Ck0/g;

    iget-boolean v4, v1, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->V0:Z

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    iget-object v4, v2, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    iget-object v4, v2, Lcom/picsart/common/SelectionItemModel;->c:Ljava/lang/String;

    iget-wide v5, v2, Lcom/picsart/common/SelectionItemModel;->e:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/vY/f;

    iget-object v5, v5, Lmyobfuscated/vY/f;->c:Lcom/wrapper/d;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/vY/f;

    iget-object v10, v1, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    move-object v14, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "sessionId"

    invoke-static {v10, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "itemId"

    invoke-static {v15, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/l60/a1;

    new-instance v17, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->TOOL_EDITOR_FRAME_CONTENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v6, "getValue(...)"

    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    const v37, 0x1fffff00

    const/16 v38, 0x0

    const-string v9, ""

    const-string v12, ""

    const-string v13, "editor_frame_apply"

    const/16 v16, 0x0

    move-object/from16 v7, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v7 .. v38}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v28, 0x1ffffc

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v28}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    new-instance v4, Lmyobfuscated/IY/c;

    const/16 v6, 0x13

    invoke-direct {v4, v1, v6}, Lmyobfuscated/IY/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v3, v4}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    return-void

    :cond_2
    iget-object v2, v1, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    return-void
.end method
