.class final Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;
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
    c = "com.socialin.android.photo.draw.DrawingActivity$copyProjectFromInternalStorage$1"
    f = "DrawingActivity.kt"
    l = {
        0xbc6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/draw/DrawingActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {p1, v0, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "<set-?>"

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/iW/d;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/brushlib/view/DrawingView;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->C1()V

    :try_start_1
    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    iget-object v4, p0, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->I0()Lcom/socialin/android/photo/draw/p;

    move-result-object v4

    iput-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;->label:I

    iget-object v4, v4, Lcom/socialin/android/photo/draw/p;->d:Lcom/socialin/android/photo/draw/domain/d;

    invoke-virtual {v4, v2, p0}, Lcom/socialin/android/photo/draw/domain/d;->a(Lmyobfuscated/iW/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, p1

    move-object p1, v2

    :goto_0
    check-cast p1, Lmyobfuscated/iW/d;

    iget-object v2, p0, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    iput-boolean v3, v2, Lcom/socialin/android/photo/draw/DrawingActivity;->g:Z

    invoke-virtual {v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->P0()V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    iget-object v4, p1, Lmyobfuscated/iW/d;->a:Lmyobfuscated/T1/a;

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lmyobfuscated/iW/d;->a:Lmyobfuscated/T1/a;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    iget-object p1, p1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v2, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/iW/d;->c:Z

    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    iput-boolean v3, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->f:Z

    new-instance p1, Lmyobfuscated/e60/f;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/e60/f;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    const v1, 0x7f1402ea

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/e60/f;->h()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$copyProjectFromInternalStorage$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    const v0, 0x7f1402f3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->A1(Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_2
    throw p1
.end method
