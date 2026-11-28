.class public final Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/SessionWrapper;->L(ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.session.SessionWrapper"
    f = "SessionWrapper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x8ee,
        0x8fe,
        0x958
    }
    m = "doSaveDraft"
    n = {
        "saveExtra",
        "shootType",
        "ttvMaterialInfo",
        "enterFrom",
        "ruleId",
        "syncFromCN",
        "adPartFeedItemId",
        "adPartAuthorId",
        "adPartFeedItemTitle",
        "templateDuration",
        "templateTag",
        "feedVid",
        "adSubType",
        "ugCampaignParams",
        "draft",
        "updateCover",
        "saveFileInfo",
        "isTextSampleContent",
        "isAutoRead",
        "isDefaultCover",
        "hasI2iGameplay",
        "saveExtra",
        "shootType",
        "ttvMaterialInfo",
        "enterFrom",
        "ruleId",
        "syncFromCN",
        "adPartFeedItemId",
        "adPartAuthorId",
        "adPartFeedItemTitle",
        "templateDuration",
        "templateTag",
        "feedVid",
        "adSubType",
        "ugCampaignParams",
        "draft",
        "snapshot",
        "updateCover",
        "saveFileInfo",
        "isTextSampleContent",
        "isAutoRead",
        "isDefaultCover"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "Z$4",
        "Z$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$13",
        "L$14",
        "L$15",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "Z$4"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public K:Lcom/vega/middlebridge/swig/Draft;

.field public L:Lcom/lemon/lv/database/entity/ProjectSnapshot;

.field public synthetic M:Ljava/lang/Object;

.field public final synthetic N:Lcom/vega/edit/base/session/SessionWrapper;

.field public O:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$1;->N:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$1;->M:Ljava/lang/Object;

    iget v1, v2, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$1;->O:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$1;->O:I

    iget-object v3, v2, Lcom/vega/edit/base/session/SessionWrapper$doSaveDraft$1;->N:Lcom/vega/edit/base/session/SessionWrapper;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v4

    move-object v7, v5

    move v8, v4

    move-object v9, v5

    move-object v10, v5

    move v11, v4

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    invoke-virtual/range {v3 .. v24}, Lcom/vega/edit/base/session/SessionWrapper;->L(ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
