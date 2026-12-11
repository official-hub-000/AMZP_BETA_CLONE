.class final Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/Tb/i;",
        "click",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Tb/i;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.layers.component.LayeringPanelClicksHandler$clickRouter$2$2"
    f = "LayeringPanelClicksHandler.kt"
    l = {
        0x36
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/component/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/component/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/component/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;->this$0:Lcom/picsart/studio/editor/tools/layers/component/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;->this$0:Lcom/picsart/studio/editor/tools/layers/component/b;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;-><init>(Lcom/picsart/studio/editor/tools/layers/component/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Tb/i;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;->invoke(Lmyobfuscated/Tb/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Tb/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Tb/i;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tb/i;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/component/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;->this$0:Lcom/picsart/studio/editor/tools/layers/component/b;

    iget-object v2, v0, Lmyobfuscated/Tb/i;->c:Landroid/view/View;

    iget-object v0, v0, Lmyobfuscated/Tb/i;->a:Lmyobfuscated/Tb/j;

    iget-object v0, v0, Lmyobfuscated/Tb/j;->c:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$clickRouter$2$2;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "background_id"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/layers/component/b;->f:Lmyobfuscated/o00/d;

    iget-object v0, v0, Lmyobfuscated/o00/d;->c:Lmyobfuscated/j00/l;

    invoke-virtual {v0}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/templates/d;->j0:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/picsart/chooser/panel/background/BackgroundType;->COLOR:Lcom/picsart/chooser/panel/background/BackgroundType;

    if-ne v5, v6, :cond_2

    iget v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->I0:I

    if-eqz v0, :cond_3

    :cond_2
    move v0, v4

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    new-instance v5, Lcom/picsart/studio/editor/tools/layers/component/a;

    invoke-direct {v5, p1, v4}, Lcom/picsart/studio/editor/tools/layers/component/a;-><init>(Lcom/picsart/studio/editor/tools/layers/component/b;I)V

    const v6, 0x7f080742

    const v7, 0x7f140641

    invoke-static {v0, v5, v6, v7}, Lcom/picsart/studio/editor/tools/layers/component/b;->d(ZLmyobfuscated/Qk0/a;II)Lmyobfuscated/Hb/b;

    move-result-object v5

    new-instance v6, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$backgroundMenuItems$2;

    invoke-direct {v6, p1}, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$backgroundMenuItems$2;-><init>(Ljava/lang/Object;)V

    const v7, 0x7f0806cf

    const v8, 0x7f140621

    invoke-static {v0, v6, v7, v8}, Lcom/picsart/studio/editor/tools/layers/component/b;->d(ZLmyobfuscated/Qk0/a;II)Lmyobfuscated/Hb/b;

    move-result-object v0

    const/4 v6, 0x2

    new-array v6, v6, [Lmyobfuscated/Hb/b;

    aput-object v5, v6, v3

    aput-object v0, v6, v4

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v6, p1, Lcom/picsart/studio/editor/tools/layers/component/b;->e:Lmyobfuscated/uz/b;

    if-eqz v6, :cond_5

    iget-object v5, v6, Lmyobfuscated/uz/b;->k:Ljava/lang/String;

    :cond_5
    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$collageMenuItems$1;

    invoke-direct {v0, p1}, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$collageMenuItems$1;-><init>(Ljava/lang/Object;)V

    const v5, 0x7f08071b

    const v6, 0x7f140637

    invoke-static {v4, v0, v5, v6}, Lcom/picsart/studio/editor/tools/layers/component/b;->d(ZLmyobfuscated/Qk0/a;II)Lmyobfuscated/Hb/b;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tools/layers/component/b;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_2
    check-cast p1, Ljava/util/List;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/layers/component/b;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/zc/a;

    sget-object v4, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v4, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/Hb/a;->a:Lmyobfuscated/Kc/a;

    sget-object v4, Lmyobfuscated/Hb/a;->e:[Lmyobfuscated/Yk0/p;

    aget-object v3, v4, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "property"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v2, Lmyobfuscated/Kc/a;->b:Ljava/lang/Boolean;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/component/b;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/zc/a;

    sget-object v2, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;->RIGHT_CENTER:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    invoke-virtual {v1, v0, p1, v2}, Lmyobfuscated/Hb/a;->a(Landroid/view/View;Ljava/util/List;Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
