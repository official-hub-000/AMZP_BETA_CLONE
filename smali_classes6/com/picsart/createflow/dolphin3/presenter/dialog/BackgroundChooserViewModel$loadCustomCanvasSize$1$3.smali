.class final Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.createflow.dolphin3.presenter.dialog.BackgroundChooserViewModel$loadCustomCanvasSize$1$3"
    f = "BackgroundChooserViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/sv/H;

.field final synthetic $canvasSizes:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/picsart/createflow/model/entity/CanvasSize;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Lmyobfuscated/aw/a;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Lmyobfuscated/sv/H;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/aw/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/dialog/a;",
            "Lmyobfuscated/sv/H;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/picsart/createflow/model/entity/CanvasSize;",
            ">;",
            "Lmyobfuscated/aw/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;->$action:Lmyobfuscated/sv/H;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;->$canvasSizes:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;->$state:Lmyobfuscated/aw/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;->$action:Lmyobfuscated/sv/H;

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;->$canvasSizes:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;->$state:Lmyobfuscated/aw/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Lmyobfuscated/sv/H;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/aw/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    new-instance v0, Lmyobfuscated/sv/j;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;->$action:Lmyobfuscated/sv/H;

    iget-boolean v1, v1, Lmyobfuscated/sv/H;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;->$canvasSizes:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/createflow/model/entity/CanvasSize;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;->$state:Lmyobfuscated/aw/a;

    iget-object v1, v1, Lmyobfuscated/aw/a;->o:Lcom/picsart/createflow/model/entity/CanvasSize;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;->$canvasSizes:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/createflow/model/entity/CanvasSize;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-direct {v0, v1}, Lmyobfuscated/sv/j;-><init>(Lcom/picsart/createflow/model/entity/CanvasSize;)V

    invoke-virtual {p1, v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->s4(Lmyobfuscated/sv/c;)V

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$loadCustomCanvasSize$1$3;->this$0:Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    iget-object v0, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->x:Lmyobfuscated/aw/a;

    iget-object v1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->y:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "square"

    :cond_2
    invoke-static {v0, v1}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->r4(Lmyobfuscated/aw/a;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$sendSelectedPosition$1;

    invoke-direct {v0, p1, v1, v2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/BackgroundChooserViewModel$sendSelectedPosition$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/a;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
