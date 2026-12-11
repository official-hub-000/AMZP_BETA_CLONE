.class final Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;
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
    c = "com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.RemoveToolBottomPanelDelegate$handleModeSelected$1"
    f = "RemoveToolBottomPanelDelegate.kt"
    l = {
        0x84
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $chips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/QY/l;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mode:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;Ljava/util/List;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;",
            "Ljava/util/List<",
            "Lmyobfuscated/QY/l;",
            ">;",
            "Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;->$chips:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;->$mode:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;->$chips:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;->$mode:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;Ljava/util/List;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->f:Lcom/picsart/studio/editor/tool/remove/history/a;

    iput v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;->label:I

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/remove/history/a;->d:Ljava/util/ArrayList;

    iget v4, p1, Lcom/picsart/studio/editor/tool/remove/history/a;->e:I

    if-ltz v4, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    iget v4, p1, Lcom/picsart/studio/editor/tool/remove/history/a;->e:I

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1, p0}, Lcom/picsart/studio/editor/tool/remove/history/a;->q(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->d:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->e()Lmyobfuscated/OY/p;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/OY/o;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SY/Q;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/SY/Q;->l:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    if-eqz p1, :cond_7

    :cond_6
    :goto_4
    move-object v7, v3

    goto :goto_7

    :cond_7
    if-nez v0, :cond_c

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->k:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;->$chips:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/QY/l;

    iget-boolean v1, v1, Lmyobfuscated/QY/l;->d:Z

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_9
    move-object v0, v3

    :goto_5
    check-cast v0, Lmyobfuscated/QY/l;

    if-eqz v0, :cond_b

    iget-object p1, v0, Lmyobfuscated/QY/l;->a:Ljava/lang/String;

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    move-object v7, p1

    goto :goto_7

    :cond_b
    :goto_6
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;->$chips:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/QY/l;

    if-eqz p1, :cond_6

    iget-object v3, p1, Lmyobfuscated/QY/l;->a:Ljava/lang/String;

    goto :goto_4

    :cond_c
    move-object v7, v0

    :goto_7
    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iput-boolean v2, v5, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->k:Z

    iget-object p1, v5, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz p1, :cond_d

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;->$chips:Ljava/util/List;

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleModeSelected$1;->$mode:Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    new-instance v4, Lmyobfuscated/Bk/x;

    const/16 v9, 0xd

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_d
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
