.class final Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;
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
    c = "com.picsart.chooser.font.licencedialog.dialog.FontDialogBaseViewModel$load$1"
    f = "FontDialogBaseViewModel.kt"
    l = {
        0x2a,
        0x2e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/font/licencedialog/dialog/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/font/licencedialog/dialog/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/font/licencedialog/dialog/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->this$0:Lcom/picsart/chooser/font/licencedialog/dialog/a;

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

    new-instance p1, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;

    iget-object v0, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->this$0:Lcom/picsart/chooser/font/licencedialog/dialog/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;-><init>(Lcom/picsart/chooser/font/licencedialog/dialog/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/S;

    iget-object v0, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/font/licencedialog/dialog/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->I$0:I

    iget-object v3, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/so/S;

    iget-object v4, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/chooser/font/licencedialog/dialog/a;

    iget-object v5, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Vo/d;->b:Lmyobfuscated/TN/b;

    iget-object v1, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->this$0:Lcom/picsart/chooser/font/licencedialog/dialog/a;

    invoke-virtual {v1}, Lcom/picsart/chooser/font/licencedialog/dialog/a;->q4()Lcom/picsart/chooser/FontItemLoaded;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->this$0:Lcom/picsart/chooser/font/licencedialog/dialog/a;

    move-object p1, v5

    check-cast p1, Lmyobfuscated/so/S;

    iget-object v1, p1, Lmyobfuscated/so/S;->t:Lmyobfuscated/Vo/g;

    iget-object v6, v1, Lmyobfuscated/Vo/g;->i:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_3
    iget-object v1, v1, Lmyobfuscated/Vo/g;->f:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_4
    iget-object v1, v4, Lcom/picsart/chooser/font/licencedialog/dialog/a;->d:Lcom/picsart/chooser/font/domain/a;

    iput-object v5, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->L$2:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->I$0:I

    iput v3, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, p0}, Lcom/picsart/chooser/font/domain/a;->a(Lmyobfuscated/so/S;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, p1

    move v1, v7

    :goto_0
    invoke-virtual {v4}, Lcom/picsart/chooser/font/licencedialog/dialog/a;->q4()Lcom/picsart/chooser/FontItemLoaded;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/FontItemLoaded;->o:Lcom/picsart/chooser/font/TypefaceModel;

    iget-object v6, v3, Lmyobfuscated/so/S;->t:Lmyobfuscated/Vo/g;

    iget-object v6, v6, Lmyobfuscated/Vo/g;->f:Ljava/lang/String;

    iput-object v6, p1, Lcom/picsart/chooser/font/TypefaceModel;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/chooser/font/licencedialog/dialog/a;->q4()Lcom/picsart/chooser/FontItemLoaded;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/FontItemLoaded;->o:Lcom/picsart/chooser/font/TypefaceModel;

    iget-object v3, v3, Lmyobfuscated/so/S;->t:Lmyobfuscated/Vo/g;

    iget-object v3, v3, Lmyobfuscated/Vo/g;->e:Ljava/lang/String;

    iput-object v3, p1, Lcom/picsart/chooser/font/TypefaceModel;->e:Ljava/lang/String;

    move v7, v1

    :cond_6
    iget-object p1, v4, Lcom/picsart/chooser/font/licencedialog/dialog/a;->c:Lcom/picsart/chooser/font/h;

    invoke-virtual {v4}, Lcom/picsart/chooser/font/licencedialog/dialog/a;->q4()Lcom/picsart/chooser/FontItemLoaded;

    move-result-object v1

    iput-object v5, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->L$2:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->I$0:I

    iput v2, p0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/picsart/chooser/font/h;->a(Lcom/picsart/chooser/FontItemLoaded;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    move-object v0, v4

    :goto_2
    iget-object p1, v0, Lcom/picsart/chooser/font/licencedialog/dialog/a;->e:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lcom/picsart/chooser/font/licencedialog/dialog/a;->q4()Lcom/picsart/chooser/FontItemLoaded;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
