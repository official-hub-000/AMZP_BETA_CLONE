.class final Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog$onViewCreated$4;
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
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/lang/String;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.photo.draw.background.DrawCustomCanvasSizeDialog$onViewCreated$4"
    f = "DrawCustomCanvasSizeDialog.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog$onViewCreated$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog$onViewCreated$4;->this$0:Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;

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

    new-instance v0, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog$onViewCreated$4;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog$onViewCreated$4;->this$0:Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;

    invoke-direct {v0, v1, p2}, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog$onViewCreated$4;-><init>(Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog$onViewCreated$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog$onViewCreated$4;->invoke(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog$onViewCreated$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog$onViewCreated$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog$onViewCreated$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog$onViewCreated$4;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog$onViewCreated$4;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog$onViewCreated$4;->this$0:Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;

    sget-object v1, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;->v0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;->Y1()Lmyobfuscated/YA/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/YA/e;->i:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog$onViewCreated$4;->this$0:Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;->Y1()Lmyobfuscated/YA/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/YA/e;->i:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
