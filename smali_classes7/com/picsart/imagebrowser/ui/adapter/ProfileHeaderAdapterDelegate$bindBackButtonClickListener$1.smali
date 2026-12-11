.class final Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindBackButtonClickListener$1;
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
        "Landroid/view/View;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Landroid/view/View;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.ui.adapter.ProfileHeaderAdapterDelegate$bindBackButtonClickListener$1"
    f = "ProfileHeaderAdapterDelegate.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $holder:Lmyobfuscated/hJ/i;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/ui/adapter/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/hJ/i;Lcom/picsart/imagebrowser/ui/adapter/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/hJ/i;",
            "Lcom/picsart/imagebrowser/ui/adapter/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindBackButtonClickListener$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindBackButtonClickListener$1;->$holder:Lmyobfuscated/hJ/i;

    iput-object p2, p0, Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindBackButtonClickListener$1;->this$0:Lcom/picsart/imagebrowser/ui/adapter/b;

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

    new-instance p1, Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindBackButtonClickListener$1;

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindBackButtonClickListener$1;->$holder:Lmyobfuscated/hJ/i;

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindBackButtonClickListener$1;->this$0:Lcom/picsart/imagebrowser/ui/adapter/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindBackButtonClickListener$1;-><init>(Lmyobfuscated/hJ/i;Lcom/picsart/imagebrowser/ui/adapter/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindBackButtonClickListener$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindBackButtonClickListener$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindBackButtonClickListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindBackButtonClickListener$1;->invoke(Landroid/view/View;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindBackButtonClickListener$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindBackButtonClickListener$1;->$holder:Lmyobfuscated/hJ/i;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/picsart/imagebrowser/ui/adapter/ProfileHeaderAdapterDelegate$bindBackButtonClickListener$1;->this$0:Lcom/picsart/imagebrowser/ui/adapter/b;

    iget-object p1, p1, Lcom/picsart/imagebrowser/ui/adapter/b;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_CLOSE:Lcom/picsart/social/ClickAction;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
