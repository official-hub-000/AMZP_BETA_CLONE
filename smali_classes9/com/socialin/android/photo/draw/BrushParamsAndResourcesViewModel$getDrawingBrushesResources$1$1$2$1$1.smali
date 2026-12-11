.class final Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.socialin.android.photo.draw.BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1"
    f = "BrushParamsAndResourcesViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $drawingBrush:Lcom/picsart/draw/DrawingBrush;

.field final synthetic $it:Lmyobfuscated/MM/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/MM/c;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lmyobfuscated/Ih0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/MM/c;Lmyobfuscated/Ih0/a;Lcom/picsart/draw/DrawingBrush;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/MM/c;",
            "Lmyobfuscated/Ih0/a;",
            "Lcom/picsart/draw/DrawingBrush;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1;->$it:Lmyobfuscated/MM/c;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1;->this$0:Lmyobfuscated/Ih0/a;

    iput-object p3, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1;->$drawingBrush:Lcom/picsart/draw/DrawingBrush;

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

    new-instance p1, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1;->$it:Lmyobfuscated/MM/c;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1;->this$0:Lmyobfuscated/Ih0/a;

    iget-object v2, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1;->$drawingBrush:Lcom/picsart/draw/DrawingBrush;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1;-><init>(Lmyobfuscated/MM/c;Lmyobfuscated/Ih0/a;Lcom/picsart/draw/DrawingBrush;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1;->$it:Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/MM/b;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1;->this$0:Lmyobfuscated/Ih0/a;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$getDrawingBrushesResources$1$1$2$1$1;->$drawingBrush:Lcom/picsart/draw/DrawingBrush;

    iget-object v2, v0, Lmyobfuscated/Ih0/a;->m:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/picsart/draw/DrawingBrush;->getId()I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/picsart/draw/DrawingBrush;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-direct {v3, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/picsart/draw/DrawingBrush;->setResourceReady(Z)V

    iget-object p1, v0, Lmyobfuscated/Ih0/a;->j:Lmyobfuscated/e2/M;

    iget-object v0, v0, Lmyobfuscated/Ih0/a;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
