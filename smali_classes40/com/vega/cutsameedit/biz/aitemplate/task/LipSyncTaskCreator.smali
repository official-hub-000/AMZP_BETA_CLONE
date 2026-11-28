.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncTaskCreator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/compose/task/TaskCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncTaskCreator$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncTaskCreator$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncTaskCreator$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncTaskCreator$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncTaskCreator;->a:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncTaskCreator$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/cutsameedit/compose/task/TaskData;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncComposeTask;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;)V

    return-object v0
.end method

.method public final c(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponentKt;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncTaskCreator;->a:Lcom/vega/cutsameedit/biz/aitemplate/task/LipSyncTaskCreator$Companion;

    iget-object v4, p1, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent;->e:Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/edit/AITemplateComponent$Companion;->a()Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v2

    sget-object v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->q:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/feature/facade/AITemplateLoadFacade;->a(Lcom/vega/edward/templatecore/editor/draft/AISlot;Lcom/vega/cutsameedit/compose/task/ComposeTask;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
