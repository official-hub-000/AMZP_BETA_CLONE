.class final Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;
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
    c = "com.picsart.studio.editor.tool.mask.MaskSelectionFragment$applyMaskSettings$1"
    f = "MaskSelectionFragment.kt"
    l = {
        0x2c2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/studio/editor/history/action/MaskAction;

.field final synthetic $maskAdjustment:Lmyobfuscated/dl0/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/dl0/r;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/mask/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/r;Lcom/picsart/studio/editor/history/action/MaskAction;Lcom/picsart/studio/editor/tool/mask/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/r;",
            "Lcom/picsart/studio/editor/history/action/MaskAction;",
            "Lcom/picsart/studio/editor/tool/mask/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;->$maskAdjustment:Lmyobfuscated/dl0/r;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;->$action:Lcom/picsart/studio/editor/history/action/MaskAction;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;->$maskAdjustment:Lmyobfuscated/dl0/r;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;->$action:Lcom/picsart/studio/editor/history/action/MaskAction;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;-><init>(Lmyobfuscated/dl0/r;Lcom/picsart/studio/editor/history/action/MaskAction;Lcom/picsart/studio/editor/tool/mask/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;->$maskAdjustment:Lmyobfuscated/dl0/r;

    iput v2, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;->label:I

    check-cast p1, Lmyobfuscated/dl0/s;

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/picsart/studio/editor/tool/mask/Mask;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;->$action:Lcom/picsart/studio/editor/history/action/MaskAction;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/MaskAction;->k1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "getDefault(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "toUpperCase(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/studio/editor/tool/mask/BlendMode;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/tool/mask/BlendMode;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/mask/BlendMode;->valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/mask/BlendMode;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/mask/Mask;->d:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/mask/Mask;->d()V

    :cond_4
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;->$action:Lcom/picsart/studio/editor/history/action/MaskAction;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/MaskAction;->m1()I

    move-result v0

    iput v0, p1, Lcom/picsart/studio/editor/tool/mask/Mask;->b:I

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/mask/Mask;->d()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;->$action:Lcom/picsart/studio/editor/history/action/MaskAction;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/MaskAction;->p1()I

    move-result v0

    iput v0, p1, Lcom/picsart/studio/editor/tool/mask/Mask;->c:I

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/mask/Mask;->d()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;->$action:Lcom/picsart/studio/editor/history/action/MaskAction;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/MaskAction;->v0()Landroid/graphics/Matrix;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/mask/Mask;->i:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/mask/Mask;->d()V

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/MaskSelectionFragment$applyMaskSettings$1;->this$0:Lcom/picsart/studio/editor/tool/mask/c;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    iput-object v0, p1, Lmyobfuscated/BY/l;->n:Lmyobfuscated/dl0/s;

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
