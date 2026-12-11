.class final Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;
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
    c = "com.picsart.subscription.referral.ReferralTooltipManagerImpl$showInviteFriendsTooltip$1"
    f = "ReferralTooltipManagerImpl.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $lifecycleOwner:Lmyobfuscated/e2/A;

.field final synthetic $maxRetries:I

.field final synthetic $recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/referral/a;


# direct methods
.method public constructor <init>(ILandroidx/recyclerview/widget/RecyclerView;Lcom/picsart/subscription/referral/a;Lmyobfuscated/e2/A;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/picsart/subscription/referral/a;",
            "Lmyobfuscated/e2/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->$maxRetries:I

    iput-object p2, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->this$0:Lcom/picsart/subscription/referral/a;

    iput-object p4, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->$lifecycleOwner:Lmyobfuscated/e2/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;

    iget v1, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->$maxRetries:I

    iget-object v2, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->this$0:Lcom/picsart/subscription/referral/a;

    iget-object v4, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->$lifecycleOwner:Lmyobfuscated/e2/A;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;-><init>(ILandroidx/recyclerview/widget/RecyclerView;Lcom/picsart/subscription/referral/a;Lmyobfuscated/e2/A;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->I$0:I

    iget-object v3, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v3, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/t;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->$maxRetries:I

    move v1, p1

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-lez v1, :cond_5

    iget-object v3, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    if-eqz v3, :cond_2

    const v5, 0x7f0a0e18

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->this$0:Lcom/picsart/subscription/referral/a;

    sget-object v1, Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;->INVITE_FRIEND:Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;

    iget-object v2, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->$lifecycleOwner:Lmyobfuscated/e2/A;

    const/16 v4, 0x50

    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/picsart/subscription/referral/a;->a(Lcom/picsart/subscription/referral/ReferralTooltipManager$Type;Landroid/view/View;Lmyobfuscated/e2/A;I)V

    return-object p1

    :cond_3
    iput-object v4, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->I$0:I

    iput v2, p0, Lcom/picsart/subscription/referral/ReferralTooltipManagerImpl$showInviteFriendsTooltip$1;->label:I

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    return-object p1
.end method
