.class final Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;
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
    c = "com.picsart.chooser.navigator.EditorChooserNavigatorImpl$withCurrentProjectId$1"
    f = "EditorChooserNavigatorImpl.kt"
    l = {
        0x7c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $openChooser:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/navigator/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/navigator/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/navigator/a;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;->this$0:Lcom/picsart/chooser/navigator/a;

    iput-object p2, p0, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;->$openChooser:Lmyobfuscated/Qk0/c;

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

    new-instance p1, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;

    iget-object v0, p0, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;->this$0:Lcom/picsart/chooser/navigator/a;

    iget-object v1, p0, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;->$openChooser:Lmyobfuscated/Qk0/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;-><init>(Lcom/picsart/chooser/navigator/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/navigator/a;

    iget-object v1, p0, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/navigator/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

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

    iget-object p1, p0, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;->this$0:Lcom/picsart/chooser/navigator/a;

    iget-boolean v1, p1, Lcom/picsart/chooser/navigator/a;->c:Z

    if-nez v1, :cond_3

    :try_start_1
    new-instance v1, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1$1;

    invoke-direct {v1, p1, v2}, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1$1;-><init>(Lcom/picsart/chooser/navigator/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, p0, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;->label:I

    invoke-static {v1, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    move-object v1, v0

    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v2, p1

    goto :goto_1

    :catch_1
    move-object v1, p1

    :catch_2
    move-object v0, v1

    :goto_1
    iput-object v2, v0, Lcom/picsart/chooser/navigator/a;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;->this$0:Lcom/picsart/chooser/navigator/a;

    iput-boolean v3, p1, Lcom/picsart/chooser/navigator/a;->c:Z

    goto :goto_3

    :goto_2
    throw p1

    :cond_3
    :goto_3
    iget-object p1, p0, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;->$openChooser:Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lcom/picsart/chooser/navigator/EditorChooserNavigatorImpl$withCurrentProjectId$1;->this$0:Lcom/picsart/chooser/navigator/a;

    iget-object v0, v0, Lcom/picsart/chooser/navigator/a;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
