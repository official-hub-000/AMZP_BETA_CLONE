.class final Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1"
    f = "RemoveToolBottomPanelDelegate.kt"
    l = {
        0x1ce
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $resultUrl:Ljava/lang/String;

.field final synthetic $segmentId:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;->$segmentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;->$resultUrl:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;->$segmentId:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;->$resultUrl:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;->$segmentId:Ljava/lang/String;

    const-string v1, "chipId"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "foreground"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->FOREGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    goto :goto_1

    :sswitch_1
    const-string v1, "text"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TEXT:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    goto :goto_1

    :sswitch_2
    const-string v1, "tap"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    goto :goto_1

    :sswitch_3
    const-string v1, "background"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    move-object p1, v3

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->BACKGROUND:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    :goto_1
    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;->$resultUrl:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->f:Lcom/picsart/studio/editor/tool/remove/history/a;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;->label:I

    invoke-virtual {v1, p1, v4, p0}, Lcom/picsart/studio/editor/tool/remove/history/a;->d(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f67aad2 -> :sswitch_3
        0x1bfa3 -> :sswitch_2
        0x36452d -> :sswitch_1
        0x76486943 -> :sswitch_0
    .end sparse-switch
.end method
