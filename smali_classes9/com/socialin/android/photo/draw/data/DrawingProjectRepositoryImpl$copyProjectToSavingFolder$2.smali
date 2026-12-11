.class final Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;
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
        "Lmyobfuscated/iW/d;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/iW/d;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.photo.draw.data.DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2"
    f = "DrawingProjectRepositoryImpl.kt"
    l = {
        0x104
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $project:Lmyobfuscated/iW/d;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/draw/data/a;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/draw/data/a;Lmyobfuscated/iW/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/draw/data/a;",
            "Lmyobfuscated/iW/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;->$project:Lmyobfuscated/iW/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;->$project:Lmyobfuscated/iW/d;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;-><init>(Lcom/socialin/android/photo/draw/data/a;Lmyobfuscated/iW/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/iW/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iW/d;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/T1/a;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/T1/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

    invoke-static {p1}, Lcom/socialin/android/photo/draw/data/a;->b(Lcom/socialin/android/photo/draw/data/a;)Lmyobfuscated/T1/a;

    move-result-object p1

    sget-object v1, Lmyobfuscated/iW/c;->a:Lkotlinx/coroutines/sync/a;

    invoke-static {}, Lcom/picsart/studio/brushlib/project/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/T1/a;->a(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

    iget-object v3, v3, Lcom/socialin/android/photo/draw/data/a;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;->$project:Lmyobfuscated/iW/d;

    const-string v5, "project"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-static {v3, v4, v1}, Lcom/picsart/studio/brushlib/a;->a(Landroid/content/Context;Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;)V

    new-instance v3, Lmyobfuscated/iW/d;

    invoke-direct {v3, p1, v1, v2}, Lmyobfuscated/iW/d;-><init>(Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;Z)V

    sget-object p1, Lmyobfuscated/Ph0/e;->a:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lmyobfuscated/iW/d;->e(Z)Lcom/picsart/draw/DrawProject;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;->label:I

    invoke-static {p1, p0}, Lmyobfuscated/Ph0/e;->a(Lcom/picsart/draw/DrawProject;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v3

    :goto_0
    iget-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2;->$project:Lmyobfuscated/iW/d;

    iget-object p1, p1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {p1}, Lmyobfuscated/T1/a;->c()Z

    return-object v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a project directory inside the saving folder"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
