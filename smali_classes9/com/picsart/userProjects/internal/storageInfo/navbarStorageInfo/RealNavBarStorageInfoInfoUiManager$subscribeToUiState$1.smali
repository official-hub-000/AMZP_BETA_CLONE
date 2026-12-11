.class final Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gc0/k;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gc0/k;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.storageInfo.navbarStorageInfo.RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1"
    f = "RealNavBarStorageInfoInfoUiManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $container:Landroid/view/ViewGroup;

.field final synthetic $uiBinder:Lmyobfuscated/mf0/a;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/mf0/a;Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/c;Landroid/view/ViewGroup;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/mf0/a;",
            "Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/c;",
            "Landroid/view/ViewGroup;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;->$uiBinder:Lmyobfuscated/mf0/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/c;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;->$container:Landroid/view/ViewGroup;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;->$uiBinder:Lmyobfuscated/mf0/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/c;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;->$container:Landroid/view/ViewGroup;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;-><init>(Lmyobfuscated/mf0/a;Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/c;Landroid/view/ViewGroup;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gc0/k;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;->invoke(Lmyobfuscated/gc0/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gc0/k;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gc0/k;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gc0/k;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;->label:I

    if-nez v1, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/gc0/i;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;->$uiBinder:Lmyobfuscated/mf0/a;

    check-cast v0, Lmyobfuscated/gc0/i;

    iget-object v0, v0, Lmyobfuscated/gc0/i;->c:Lmyobfuscated/gc0/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/mf0/a;->a:Lmyobfuscated/cR/l;

    iget-object v1, p1, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p1, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    iget-object v3, v0, Lmyobfuscated/gc0/o;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v3, v0, Lmyobfuscated/gc0/o;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, v0, Lmyobfuscated/gc0/o;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0x3e8

    invoke-virtual {v2, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget p1, v0, Lmyobfuscated/gc0/o;->d:I

    const/4 v1, 0x1

    invoke-virtual {v2, p1, v1}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->b(IZ)V

    iget-boolean p1, v0, Lmyobfuscated/gc0/o;->f:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->setIndicatorColor([I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ci0/g;->h:Lmyobfuscated/Ei0/c;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->setIndicatorColor([I)V

    :goto_0
    iget-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/c;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;->$container:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    sget-object p1, Lmyobfuscated/gc0/d;->a:Lmyobfuscated/gc0/d;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lmyobfuscated/gc0/e;->a:Lmyobfuscated/gc0/e;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lmyobfuscated/gc0/f;->a:Lmyobfuscated/gc0/f;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lmyobfuscated/gc0/g;->a:Lmyobfuscated/gc0/g;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    instance-of p1, v0, Lmyobfuscated/gc0/h;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/c;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoInfoUiManager$subscribeToUiState$1;->$container:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
