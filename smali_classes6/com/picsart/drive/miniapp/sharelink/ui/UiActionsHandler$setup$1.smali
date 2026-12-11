.class final Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;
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
        "Lmyobfuscated/Yx/j;",
        "label",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Yx/j;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.drive.miniapp.sharelink.ui.UiActionsHandler$setup$1"
    f = "UiActionsHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dialogFragment:Lmyobfuscated/a2/n;

.field final synthetic $editorActionsViewModel:Lmyobfuscated/Ck0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Ck0/g;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/drive/miniapp/sharelink/ui/b;


# direct methods
.method public constructor <init>(Lcom/picsart/drive/miniapp/sharelink/ui/b;Lmyobfuscated/a2/n;Lmyobfuscated/Ck0/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/drive/miniapp/sharelink/ui/b;",
            "Lmyobfuscated/a2/n;",
            "Lmyobfuscated/Ck0/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;->this$0:Lcom/picsart/drive/miniapp/sharelink/ui/b;

    iput-object p2, p0, Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;->$dialogFragment:Lmyobfuscated/a2/n;

    iput-object p3, p0, Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;->$editorActionsViewModel:Lmyobfuscated/Ck0/g;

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

    new-instance v0, Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;

    iget-object v1, p0, Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;->this$0:Lcom/picsart/drive/miniapp/sharelink/ui/b;

    iget-object v2, p0, Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;->$dialogFragment:Lmyobfuscated/a2/n;

    iget-object v3, p0, Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;->$editorActionsViewModel:Lmyobfuscated/Ck0/g;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;-><init>(Lcom/picsart/drive/miniapp/sharelink/ui/b;Lmyobfuscated/a2/n;Lmyobfuscated/Ck0/g;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Yx/j;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;->invoke(Lmyobfuscated/Yx/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Yx/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Yx/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Yx/j;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;->this$0:Lcom/picsart/drive/miniapp/sharelink/ui/b;

    iget-object v1, p0, Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;->$dialogFragment:Lmyobfuscated/a2/n;

    iget-object v2, p0, Lcom/picsart/drive/miniapp/sharelink/ui/UiActionsHandler$setup$1;->$editorActionsViewModel:Lmyobfuscated/Ck0/g;

    instance-of v3, v0, Lmyobfuscated/Yx/i;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const v0, 0x7f140ed6

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/a2/n;->O1()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/Yx/h;->a:Lmyobfuscated/Yx/h;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/picsart/drive/miniapp/sharelink/ui/b;->b()Z

    move-result v0

    invoke-virtual {p1, v1, v2, v0}, Lcom/picsart/drive/miniapp/sharelink/ui/b;->a(Lmyobfuscated/a2/n;Lmyobfuscated/Ck0/g;Z)V

    :goto_1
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
