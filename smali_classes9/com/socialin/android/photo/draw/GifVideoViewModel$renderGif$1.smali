.class final Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;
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
    c = "com.socialin.android.photo.draw.GifVideoViewModel$renderGif$1"
    f = "GifVideoViewModel.kt"
    l = {
        0x75
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $generatedResult:Lmyobfuscated/e2/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/e2/M;"
        }
    .end annotation
.end field

.field final synthetic $gifOptions:Lcom/picsart/studio/listener/GifOptions;

.field final synthetic $state:Lmyobfuscated/kW/c;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Ih0/k0;


# direct methods
.method public constructor <init>(Lmyobfuscated/kW/c;Lmyobfuscated/Ih0/k0;Lcom/picsart/studio/listener/GifOptions;Lmyobfuscated/e2/M;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/kW/c;",
            "Lmyobfuscated/Ih0/k0;",
            "Lcom/picsart/studio/listener/GifOptions;",
            "Lmyobfuscated/e2/M;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->$state:Lmyobfuscated/kW/c;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->this$0:Lmyobfuscated/Ih0/k0;

    iput-object p3, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

    iput-object p4, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->$generatedResult:Lmyobfuscated/e2/M;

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

    new-instance v0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->$state:Lmyobfuscated/kW/c;

    iget-object v2, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->this$0:Lmyobfuscated/Ih0/k0;

    iget-object v3, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

    iget-object v4, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->$generatedResult:Lmyobfuscated/e2/M;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;-><init>(Lmyobfuscated/kW/c;Lmyobfuscated/Ih0/k0;Lcom/picsart/studio/listener/GifOptions;Lmyobfuscated/e2/M;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iW/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->$state:Lmyobfuscated/kW/c;

    iget-object p1, p1, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->this$0:Lmyobfuscated/Ih0/k0;

    iget-object v3, v1, Lmyobfuscated/Ih0/k0;->g:Lcom/picsart/studio/videogenerator/b;

    if-nez v3, :cond_2

    new-instance v4, Lcom/picsart/studio/videogenerator/b;

    iget-object v3, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->this$0:Lmyobfuscated/Ih0/k0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v5

    iget-object v6, p1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v3, "actionsinfo.vnf"

    invoke-static {v6, v3}, Lmyobfuscated/fD/c;->r(Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v7

    iget-object v3, p1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v8, "actions.vnf"

    invoke-static {v3, v8}, Lmyobfuscated/fD/c;->r(Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v8

    iget-object v3, p1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v9, "image-data"

    invoke-static {v3, v9}, Lmyobfuscated/fD/c;->q(Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v9

    invoke-virtual {p1}, Lmyobfuscated/iW/d;->b()Lmyobfuscated/T1/a;

    move-result-object v10

    iget-object p1, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->this$0:Lmyobfuscated/Ih0/k0;

    iget-object v11, p1, Lmyobfuscated/Ih0/k0;->d:Lmyobfuscated/kD/a;

    iget-object v12, p1, Lmyobfuscated/Ih0/k0;->e:Lmyobfuscated/Au/b;

    invoke-direct/range {v4 .. v12}, Lcom/picsart/studio/videogenerator/b;-><init>(Landroid/app/Application;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Lmyobfuscated/kD/a;Lmyobfuscated/Au/b;)V

    move-object v3, v4

    :cond_2
    iput-object v3, v1, Lmyobfuscated/Ih0/k0;->g:Lcom/picsart/studio/videogenerator/b;

    iget-object p1, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->this$0:Lmyobfuscated/Ih0/k0;

    iget-object p1, p1, Lmyobfuscated/Ih0/k0;->g:Lcom/picsart/studio/videogenerator/b;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->$gifOptions:Lcom/picsart/studio/listener/GifOptions;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/videogenerator/b;->p(Lcom/picsart/studio/listener/GifOptions;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v1, Lcom/socialin/android/photo/draw/r;

    iget-object v3, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->this$0:Lmyobfuscated/Ih0/k0;

    iget-object v4, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->$generatedResult:Lmyobfuscated/e2/M;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/socialin/android/photo/draw/r;-><init>(Lmyobfuscated/Ih0/k0;Lmyobfuscated/e2/M;I)V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
