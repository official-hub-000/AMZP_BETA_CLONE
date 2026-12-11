.class final Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.masker.BrushViewModel$onRedoButtonClick$1$1$1"
    f = "BrushViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Lcom/picsart/masker/MaskEditor;

.field final synthetic $maskHistory:Lcom/picsart/masker/history/History;

.field final synthetic $redoSucceed:Ljava/lang/Boolean;

.field final synthetic $tag:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/masker/h;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/masker/h;Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/history/History;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/picsart/masker/h;",
            "Lcom/picsart/masker/MaskEditor;",
            "Lcom/picsart/masker/history/History;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->$redoSucceed:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->$tag:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->this$0:Lcom/picsart/masker/h;

    iput-object p4, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->$it:Lcom/picsart/masker/MaskEditor;

    iput-object p5, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->$maskHistory:Lcom/picsart/masker/history/History;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;

    iget-object v1, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->$redoSucceed:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->$tag:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->this$0:Lcom/picsart/masker/h;

    iget-object v4, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->$it:Lcom/picsart/masker/MaskEditor;

    iget-object v5, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->$maskHistory:Lcom/picsart/masker/history/History;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/masker/h;Lcom/picsart/masker/MaskEditor;Lcom/picsart/masker/history/History;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->$redoSucceed:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->$tag:Ljava/lang/String;

    const-string v0, "invert"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->this$0:Lcom/picsart/masker/h;

    sget-object v0, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/masker/h;->c5()V

    iget-object p1, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->$it:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {p1}, Lcom/picsart/masker/MaskEditor;->j0()V

    :cond_0
    iget-object p1, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->$tag:Ljava/lang/String;

    const-string v0, "shape"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->$it:Lcom/picsart/masker/MaskEditor;

    iget-object p1, p1, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/picsart/masker/tools/AbstractShapeTool;->h:Lcom/picsart/masker/shape/MaskShapeHistory;

    sget-object v2, Lcom/picsart/masker/shape/MaskShapeHistory;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/masker/shape/MaskShapeHistory;->b(Lcom/picsart/masker/tools/AbstractShapeTool;Z)V

    :cond_1
    iget-object p1, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->$maskHistory:Lcom/picsart/masker/history/History;

    invoke-virtual {p1}, Lcom/picsart/masker/history/History;->P()V

    :cond_2
    iget-object p1, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->this$0:Lcom/picsart/masker/h;

    sget-object v1, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/masker/h;->v4()V

    iget-object p1, p0, Lcom/picsart/masker/BrushViewModel$onRedoButtonClick$1$1$1;->$it:Lcom/picsart/masker/MaskEditor;

    iput-boolean v0, p1, Lcom/picsart/masker/MaskEditor;->Q:Z

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
