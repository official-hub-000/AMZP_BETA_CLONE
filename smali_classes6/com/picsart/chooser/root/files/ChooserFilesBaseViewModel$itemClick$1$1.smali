.class final Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;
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
    c = "com.picsart.chooser.root.files.ChooserFilesBaseViewModel$itemClick$1$1"
    f = "ChooserFilesBaseViewModel.kt"
    l = {
        0x30,
        0x31,
        0x32
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lmyobfuscated/Hr/h;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/root/files/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/root/files/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/Hr/h;Lcom/picsart/chooser/root/files/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Hr/h;",
            "Lcom/picsart/chooser/root/files/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;->$item:Lmyobfuscated/Hr/h;

    iput-object p2, p0, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;->this$0:Lcom/picsart/chooser/root/files/b;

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

    new-instance p1, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;

    iget-object v0, p0, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;->$item:Lmyobfuscated/Hr/h;

    iget-object v1, p0, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;->this$0:Lcom/picsart/chooser/root/files/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;-><init>(Lmyobfuscated/Hr/h;Lcom/picsart/chooser/root/files/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;->$item:Lmyobfuscated/Hr/h;

    iget-object p1, p1, Lmyobfuscated/Hr/h;->d:Lcom/picsart/chooser/root/files/FilesItemType;

    sget-object v1, Lmyobfuscated/Hr/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;->this$0:Lcom/picsart/chooser/root/files/b;

    iget-object p1, p1, Lcom/picsart/chooser/root/files/b;->J:Lkotlinx/coroutines/flow/H;

    iget-object v1, p0, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;->$item:Lmyobfuscated/Hr/h;

    iput v2, p0, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    iget-object p1, p0, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;->this$0:Lcom/picsart/chooser/root/files/b;

    iget-object p1, p1, Lcom/picsart/chooser/root/files/b;->H:Lkotlinx/coroutines/flow/H;

    iget-object v1, p0, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;->$item:Lmyobfuscated/Hr/h;

    iput v3, p0, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;->this$0:Lcom/picsart/chooser/root/files/b;

    iget-object p1, p1, Lcom/picsart/chooser/root/files/b;->F:Lkotlinx/coroutines/channels/a;

    iget-object v1, p0, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;->$item:Lmyobfuscated/Hr/h;

    iput v4, p0, Lcom/picsart/chooser/root/files/ChooserFilesBaseViewModel$itemClick$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_0
    return-object v0

    :cond_6
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
