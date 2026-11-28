.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow$launch$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;->e(Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.panel.aiedit.quickclip.task.SmartCutQuickClipClipFlow"
    f = "SmartCutQuickClipClipFlow.kt"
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
        0x0
    }
    l = {
        0xda
    }
    m = "launch"
    n = {
        "taskID",
        "editSession",
        "filmDuration",
        "userAccept",
        "topic",
        "framework",
        "userPrompt",
        "application",
        "source",
        "settingParams",
        "autoArrange",
        "addIntro",
        "newSettingPage"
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
        "Z$0",
        "Z$1",
        "Z$2"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;

.field public F:I

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/container/session/core/ISession;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow$launch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow$launch$1;->E:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow$launch$1;->D:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow$launch$1;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow$launch$1;->F:I

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow$launch$1;->E:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v11, v4

    move-object v12, v1

    move-object v13, v1

    move v14, v4

    invoke-virtual/range {v0 .. v15}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlow;->e(Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
