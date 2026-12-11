.class final Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;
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
    c = "com.socialin.android.photo.draw.DrawingActivity$showSaveProjectDialog$1$1"
    f = "DrawingActivity.kt"
    l = {
        0xba6,
        0xba9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $toolTipView:Lmyobfuscated/e60/f;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;Lmyobfuscated/e60/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/draw/DrawingActivity;",
            "Lmyobfuscated/e60/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;->$toolTipView:Lmyobfuscated/e60/f;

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

    new-instance p1, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;->$toolTipView:Lmyobfuscated/e60/f;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Lmyobfuscated/e60/f;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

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

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->I0()Lcom/socialin/android/photo/draw/p;

    move-result-object p1

    iput v3, p0, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;->label:I

    iget-object p1, p1, Lcom/socialin/android/photo/draw/p;->c:Lmyobfuscated/Nh0/a;

    iget-object p1, p1, Lmyobfuscated/Nh0/a;->a:Lcom/socialin/android/photo/draw/data/a;

    invoke-virtual {p1, p0}, Lcom/socialin/android/photo/draw/data/a;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->I0()Lcom/socialin/android/photo/draw/p;

    move-result-object p1

    iput v2, p0, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;->label:I

    iget-object p1, p1, Lcom/socialin/android/photo/draw/p;->c:Lmyobfuscated/Nh0/a;

    iget-object p1, p1, Lmyobfuscated/Nh0/a;->a:Lcom/socialin/android/photo/draw/data/a;

    invoke-virtual {p1, p0}, Lcom/socialin/android/photo/draw/data/a;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;->$toolTipView:Lmyobfuscated/e60/f;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    const v1, 0x7f1402ea

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;->$toolTipView:Lmyobfuscated/e60/f;

    invoke-virtual {p1}, Lmyobfuscated/e60/f;->h()V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget-object v0, Lmyobfuscated/iW/c;->a:Lkotlinx/coroutines/sync/a;

    invoke-static {}, Lcom/picsart/studio/brushlib/project/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v3, Lcom/socialin/android/photo/draw/DrawingActivity$copyOrSaveInDraft$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v0, v4}, Lcom/socialin/android/photo/draw/DrawingActivity$copyOrSaveInDraft$1;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Lcom/picsart/studio/brushlib/view/DrawingView;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->E0()Lmyobfuscated/Jh0/a;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Oh0/a;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-object v1, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Oh0/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/draw/DrawProjectSyncActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "assign_folder"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iput-boolean v3, p1, Lcom/socialin/android/photo/draw/DrawingActivity;->N:Z

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
