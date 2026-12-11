.class final Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$subscribeToActions$1;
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
        "Lmyobfuscated/jd0/e;",
        "action",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/jd0/e;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.files.brandkit.createbrandkit.CreateBrandKitDialog$subscribeToActions$1"
    f = "CreateBrandKitDialog.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $binding:Lmyobfuscated/oc0/a;

.field final synthetic $uiConfigManager:Lmyobfuscated/ld0/b;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog;Lmyobfuscated/ld0/b;Lmyobfuscated/oc0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog;",
            "Lmyobfuscated/ld0/b;",
            "Lmyobfuscated/oc0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$subscribeToActions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$subscribeToActions$1;->this$0:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$subscribeToActions$1;->$uiConfigManager:Lmyobfuscated/ld0/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$subscribeToActions$1;->$binding:Lmyobfuscated/oc0/a;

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

    new-instance v0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$subscribeToActions$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$subscribeToActions$1;->this$0:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$subscribeToActions$1;->$uiConfigManager:Lmyobfuscated/ld0/b;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$subscribeToActions$1;->$binding:Lmyobfuscated/oc0/a;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$subscribeToActions$1;-><init>(Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog;Lmyobfuscated/ld0/b;Lmyobfuscated/oc0/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$subscribeToActions$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/jd0/e;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$subscribeToActions$1;->invoke(Lmyobfuscated/jd0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/jd0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/jd0/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$subscribeToActions$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$subscribeToActions$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$subscribeToActions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$subscribeToActions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/jd0/e;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$subscribeToActions$1;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$subscribeToActions$1;->this$0:Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$subscribeToActions$1;->$uiConfigManager:Lmyobfuscated/ld0/b;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/brandkit/createbrandkit/CreateBrandKitDialog$subscribeToActions$1;->$binding:Lmyobfuscated/oc0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, Lmyobfuscated/jd0/a;

    if-eqz v3, :cond_0

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "CreateBrandKitDialog.RESULT_KEY"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/a2/n;->O1()V

    goto :goto_0

    :cond_0
    instance-of v3, v0, Lmyobfuscated/jd0/c;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast v0, Lmyobfuscated/jd0/c;

    iget-object v0, v0, Lmyobfuscated/jd0/c;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lmyobfuscated/jd0/d;->a:Lmyobfuscated/jd0/d;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v3, "binding"

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lmyobfuscated/oc0/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->s()V

    iget-object p1, v2, Lmyobfuscated/oc0/a;->c:Lcom/ds/picsart/view/text/PicsartTextField;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/b;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    sget-object p1, Lmyobfuscated/jd0/b;->a:Lmyobfuscated/jd0/b;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lmyobfuscated/oc0/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->t()V

    iget-object p1, v2, Lmyobfuscated/oc0/a;->c:Lcom/ds/picsart/view/text/PicsartTextField;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/b;->setEnabled(Z)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
