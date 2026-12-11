.class final Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.studio.profile.view.adapter.viewHolder.HeaderCreditsViewHolder$bindBadgeView$1$1"
    f = "HeaderCreditsViewHolder.kt"
    l = {
        0x10f,
        0x110
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $model:Lmyobfuscated/x40/p;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/profile/view/adapter/viewHolder/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/a;Lmyobfuscated/x40/p;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/profile/view/adapter/viewHolder/a;",
            "Lmyobfuscated/x40/p;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;->this$0:Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    iput-object p2, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;->$model:Lmyobfuscated/x40/p;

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

    new-instance p1, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;

    iget-object v0, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;->this$0:Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    iget-object v1, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;->$model:Lmyobfuscated/x40/p;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/a;Lmyobfuscated/x40/p;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cb/e;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;->this$0:Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    iget-object v1, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;->$model:Lmyobfuscated/x40/p;

    iput v4, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;->label:I

    sget v4, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->l:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/x40/p;->b:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v1

    sget-object v4, Lmyobfuscated/y40/p;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    packed-switch v1, :pswitch_data_0

    move-object p1, v2

    goto :goto_0

    :pswitch_0
    iget-object p1, p1, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->f:Lmyobfuscated/ca0/b;

    check-cast p1, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {p1, p0}, Lcom/picsart/subscription/widgets/ui/b;->h(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/ds/cascade/atoms/badge/UserBadge;->STAR:Lcom/ds/cascade/atoms/badge/UserBadge;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/ds/cascade/atoms/badge/UserBadge;->STAR:Lcom/ds/cascade/atoms/badge/UserBadge;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/ds/cascade/atoms/badge/UserBadge;->VERIFIED:Lcom/ds/cascade/atoms/badge/UserBadge;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/ds/cascade/atoms/badge/UserBadge;->VERIFIED:Lcom/ds/cascade/atoms/badge/UserBadge;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/ds/cascade/atoms/badge/UserBadge;->VERIFIED:Lcom/ds/cascade/atoms/badge/UserBadge;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/ds/cascade/atoms/badge/UserBadge;->VERIFIED:Lcom/ds/cascade/atoms/badge/UserBadge;

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/cb/e;

    iget-object v1, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;->$model:Lmyobfuscated/x40/p;

    iget-object v4, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;->this$0:Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    new-instance v5, Lmyobfuscated/o20/A;

    const/16 v6, 0x14

    invoke-direct {v5, v1, v6, p1, v4}, Lmyobfuscated/o20/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1$1;->label:I

    invoke-static {v5, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
