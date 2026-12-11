.class final Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;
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
    c = "com.picsart.chooser.sizepresets.manager.subscription.RealSubscriptionManager$launchSubscriptionForResult$2$1"
    f = "RealSubscriptionManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $continuation:Lmyobfuscated/dl0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/dl0/k;"
        }
    .end annotation
.end field

.field final synthetic $params:Lmyobfuscated/l60/a1;

.field final synthetic $template:Lmyobfuscated/Yr/g;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sizepresets/manager/subscription/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sizepresets/manager/subscription/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/Yr/g;Lmyobfuscated/dl0/k;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/sizepresets/manager/subscription/a;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/l60/a1;",
            "Lmyobfuscated/Yr/g;",
            "Lmyobfuscated/dl0/k;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->this$0:Lcom/picsart/chooser/sizepresets/manager/subscription/a;

    iput-object p2, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->$params:Lmyobfuscated/l60/a1;

    iput-object p4, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->$template:Lmyobfuscated/Yr/g;

    iput-object p5, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->$continuation:Lmyobfuscated/dl0/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;

    iget-object v1, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->this$0:Lcom/picsart/chooser/sizepresets/manager/subscription/a;

    iget-object v2, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->$params:Lmyobfuscated/l60/a1;

    iget-object v4, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->$template:Lmyobfuscated/Yr/g;

    iget-object v5, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->$continuation:Lmyobfuscated/dl0/k;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;-><init>(Lcom/picsart/chooser/sizepresets/manager/subscription/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/Yr/g;Lmyobfuscated/dl0/k;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/Ih0/l;

    iget-object v0, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->this$0:Lcom/picsart/chooser/sizepresets/manager/subscription/a;

    iget-object v1, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->$template:Lmyobfuscated/Yr/g;

    iget-object v2, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->$continuation:Lmyobfuscated/dl0/k;

    const/4 v3, 0x3

    invoke-direct {p1, v0, v3, v1, v2}, Lmyobfuscated/Ih0/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/chooser/sizepresets/manager/subscription/a;->c:Lcom/wrapper/d;

    iget-object v1, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x4

    invoke-static {v0, v1, p1, v2}, Lmyobfuscated/k0/j;->F(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;I)V

    iget-object v0, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->this$0:Lcom/picsart/chooser/sizepresets/manager/subscription/a;

    iget-object v0, v0, Lcom/picsart/chooser/sizepresets/manager/subscription/a;->c:Lcom/wrapper/d;

    iget-object v1, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/picsart/chooser/sizepresets/manager/subscription/RealSubscriptionManager$launchSubscriptionForResult$2$1;->$params:Lmyobfuscated/l60/a1;

    invoke-virtual {v0, v1, v2, p1}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
