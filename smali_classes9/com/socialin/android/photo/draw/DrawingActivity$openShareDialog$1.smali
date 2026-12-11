.class final Lcom/socialin/android/photo/draw/DrawingActivity$openShareDialog$1;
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
    c = "com.socialin.android.photo.draw.DrawingActivity$openShareDialog$1"
    f = "DrawingActivity.kt"
    l = {
        0xa4d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $sharePageBuilder:Lmyobfuscated/s50/d;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;Lmyobfuscated/s50/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/draw/DrawingActivity;",
            "Lmyobfuscated/s50/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/DrawingActivity$openShareDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$openShareDialog$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/DrawingActivity$openShareDialog$1;->$sharePageBuilder:Lmyobfuscated/s50/d;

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

    new-instance p1, Lcom/socialin/android/photo/draw/DrawingActivity$openShareDialog$1;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawingActivity$openShareDialog$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$openShareDialog$1;->$sharePageBuilder:Lmyobfuscated/s50/d;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$openShareDialog$1;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Lmyobfuscated/s50/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$openShareDialog$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$openShareDialog$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/DrawingActivity$openShareDialog$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$openShareDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$openShareDialog$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$openShareDialog$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    iget-object p1, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->y:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/XC/b;

    iput v2, p0, Lcom/socialin/android/photo/draw/DrawingActivity$openShareDialog$1;->label:I

    check-cast p1, Lcom/picsart/export/component/d;

    invoke-virtual {p1, p0}, Lcom/picsart/export/component/d;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/XC/p;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawingActivity$openShareDialog$1;->$sharePageBuilder:Lmyobfuscated/s50/d;

    iget-object p1, p1, Lmyobfuscated/XC/p;->b:Ljava/lang/String;

    check-cast v0, Lmyobfuscated/s50/c;

    iget-object v0, v0, Lmyobfuscated/s50/c;->a:Lcom/picsart/studio/ShareItem;

    iput-object p1, v0, Lcom/picsart/studio/ShareItem;->w:Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$openShareDialog$1;->$sharePageBuilder:Lmyobfuscated/s50/d;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawingActivity$openShareDialog$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    check-cast p1, Lmyobfuscated/s50/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/s50/c;->b(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$openShareDialog$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    iput-boolean v2, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->j:Z

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->V1()V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$openShareDialog$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->P0()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_2
    throw p1
.end method
