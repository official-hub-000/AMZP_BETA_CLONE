.class public final Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$realStartRecoverDraft$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$DraftLoadCallback;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/xt/edit/api/modle/SaveDraftHelper;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;ZILjava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$realStartRecoverDraft$1;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$realStartRecoverDraft$1;->b:Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;

    iput-boolean p3, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$realStartRecoverDraft$1;->c:Z

    iput p4, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$realStartRecoverDraft$1;->d:I

    iput-object p5, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$realStartRecoverDraft$1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$realStartRecoverDraft$1;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$realStartRecoverDraft$1;->g:Lcom/xt/edit/api/modle/SaveDraftHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;)V
    .locals 29

    const-string v3, "CrashDraftRecoverLogic"

    move-object/from16 v13, p1

    if-eqz v13, :cond_b

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$realStartRecoverDraft$1;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_a

    iget-object v2, v4, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$realStartRecoverDraft$1;->b:Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;

    iget-object v12, v4, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$realStartRecoverDraft$1;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v8, v4, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$realStartRecoverDraft$1;->c:Z

    iget v7, v4, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$realStartRecoverDraft$1;->d:I

    iget-object v6, v4, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$realStartRecoverDraft$1;->e:Ljava/lang/String;

    iget-object v1, v4, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$realStartRecoverDraft$1;->f:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$realStartRecoverDraft$1;->g:Lcom/xt/edit/api/modle/SaveDraftHelper;

    invoke-virtual {v2}, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;->a()Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->g()Lcom/xt/retouch/draftbox/api/CrashDraft;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_9

    iget-object v9, v4, Lcom/xt/retouch/draftbox/api/CrashDraft;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;->a()Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    move-result-object v5

    invoke-interface {v5}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->j()Lcom/xt/retouch/draftbox/api/CrashDraft;

    move-result-object v5

    iget-object v5, v5, Lcom/xt/retouch/draftbox/api/CrashDraft;->a:Ljava/lang/String;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;->a()Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    move-result-object v14

    const-string v15, ""

    const-string v16, ""

    const/16 v17, 0x0

    sget-object v5, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->Companion:Lcom/xt/retouch/draftbox/api/DraftExtraParams$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/draftbox/api/DraftExtraParams$Companion;->a()Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    move-result-object v18

    const/16 v19, 0x1

    invoke-interface/range {v14 .. v19}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->h(Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/draftbox/api/DraftExtraParams;Z)V

    :cond_0
    if-eqz v4, :cond_1

    iget-object v5, v4, Lcom/xt/retouch/draftbox/api/CrashDraft;->f:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->getProducerType()Lcom/xt/retouch/draftbox/api/ProducerType;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    sget-object v11, Lcom/xt/retouch/draftbox/api/ProducerType;->CLIENT_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v9, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_PIC_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    const-string v10, "key_business_mode"

    if-ne v11, v9, :cond_8

    const-string v9, "value_business_pic"

    invoke-virtual {v5, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object v11, v2, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;->c:Lcom/xt/edit/api/EditRouter;

    if-eqz v11, :cond_7

    :goto_2
    iget v14, v13, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->d:I

    iget v15, v13, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->e:I

    if-eqz v4, :cond_6

    iget-boolean v2, v4, Lcom/xt/retouch/draftbox/api/CrashDraft;->e:Z

    iget-object v4, v4, Lcom/xt/retouch/draftbox/api/CrashDraft;->f:Lcom/xt/retouch/draftbox/api/DraftExtraParams;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/xt/retouch/draftbox/api/DraftExtraParams;->getProducerType()Lcom/xt/retouch/draftbox/api/ProducerType;

    move-result-object v3

    :cond_4
    :goto_3
    sget-object v4, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    if-ne v3, v4, :cond_5

    const/16 v22, 0x1

    :goto_4
    const-string v16, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v28, 0x700

    move/from16 v20, v19

    move/from16 v23, v8

    move/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move/from16 v17, v2

    move-object/from16 v21, v5

    invoke-static/range {v11 .. v28}, Lcom/xt/edit/api/EditRouter$DefaultImpls;->c(Lcom/xt/edit/api/EditRouter;Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;IILjava/lang/String;ZLjava/lang/String;ZILjava/util/Map;ZZILjava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;I)V

    :goto_5
    return-void

    :cond_5
    const/16 v22, 0x0

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    const-string v2, "editRouter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v3

    goto :goto_2

    :cond_8
    sget-object v9, Lcom/xt/retouch/draftbox/api/ProducerType;->BUSINESS_MODE:Lcom/xt/retouch/draftbox/api/ProducerType;

    if-ne v11, v9, :cond_3

    const-string v9, "value_business_template"

    invoke-virtual {v5, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    move-object v9, v3

    goto/16 :goto_0

    :cond_a
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "realStartRecover onComplete, but currentState = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$realStartRecoverDraft$1;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "realStartRecover onComplete, but snapshot is null"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
.end method
