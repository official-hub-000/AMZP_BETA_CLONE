.class final Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;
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
        "Lmyobfuscated/xR/g;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/xR/g;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.discovery.impl.ui.pills.details.GroupedFeedFragment$observeUserRelatedActions$1"
    f = "GroupedFeedFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $items:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lmyobfuscated/dI/a;",
            ">;>;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lmyobfuscated/dI/a;",
            ">;>;",
            "Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->$items:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->$items:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/xR/g;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->invoke(Lmyobfuscated/xR/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/xR/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/xR/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xR/g;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->label:I

    if-nez v1, :cond_b

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->$items:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-virtual {v1}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->O1()Lmyobfuscated/WT/b;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/WT/b;->D()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/dI/a;

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v0, Lmyobfuscated/xR/g;->a:Lcom/picsart/social/ResponseStatus;

    iget-wide v1, v0, Lmyobfuscated/xR/g;->b:J

    iget-boolean v3, v0, Lmyobfuscated/xR/g;->c:Z

    sget-object v4, Lmyobfuscated/rx/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    if-eq p1, v5, :cond_a

    const/4 v6, 0x2

    if-eq p1, v6, :cond_8

    const/4 v0, 0x3

    const-string v6, "source"

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    iget-object p1, p1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->n0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/V;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-virtual {v1}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/discovery/impl/ui/pills/details/c;->n:Ljava/lang/String;

    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    check-cast p1, Lcom/picsart/social/f;

    const/16 v2, 0x929

    invoke-virtual {p1, v0, v2, v1}, Lcom/picsart/social/f;->g(Landroid/os/Bundle;ILandroidx/fragment/app/Fragment;)V

    return-object v4

    :cond_3
    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-virtual {p1}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->$items:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    xor-int/2addr v3, v5

    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/picsart/discovery/impl/ui/pills/details/c;->s4(JLjava/util/List;Z)V

    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_1
    return-object v4

    :cond_4
    const v0, 0x7f140ed6

    invoke-static {v0, p1}, Lmyobfuscated/Cl0/b;->D0(ILandroid/content/Context;)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-object v4

    :cond_5
    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-virtual {p1}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object p1

    sget-object v0, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/discovery/impl/ui/pills/details/c;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    iget v2, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->s0:I

    iget-wide v7, v1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->r0:J

    invoke-virtual {v1}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/discovery/impl/ui/pills/details/c;->o:Ljava/lang/String;

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    const-string v3, "follow"

    goto :goto_2

    :cond_6
    const-string v3, "unfollow"

    :goto_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->FOLLOWING_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->FOLLOWING_POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->MY_PROFILE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->FOLLOWING_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->USER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_7

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v1, 0x0

    invoke-static {v1, v5}, Lmyobfuscated/W8/d;->D(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1, v3, v5}, Lmyobfuscated/gl0/D;->j(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/discovery/impl/ui/pills/details/c;->r4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    iget-object p1, p1, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->m0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nS/b;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_FOLLOWING_CHANGED:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    return-object v4

    :cond_8
    sget-object p1, Lmyobfuscated/wV/b;->m:Lmyobfuscated/wV/b;

    new-instance v6, Lmyobfuscated/VT/w;

    sget-object v7, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    sget-object v8, Lcom/picsart/social/SocialAction;->FOLLOW_USER:Lcom/picsart/social/SocialAction;

    iget-object v0, v0, Lmyobfuscated/xR/g;->d:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    move-object v9, v0

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-virtual {v0}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object v0

    iget-object v11, v0, Lcom/picsart/discovery/impl/ui/pills/details/c;->n:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/VT/w;-><init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lmyobfuscated/wV/b;->m(Lmyobfuscated/VT/w;)V

    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-virtual {p1}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->$items:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    xor-int/2addr v3, v5

    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/picsart/discovery/impl/ui/pills/details/c;->s4(JLjava/util/List;Z)V

    return-object v4

    :cond_a
    iget-object p1, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->this$0:Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    invoke-virtual {p1}, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;->P1()Lcom/picsart/discovery/impl/ui/pills/details/c;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment$observeUserRelatedActions$1;->$items:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/picsart/discovery/impl/ui/pills/details/c;->s4(JLjava/util/List;Z)V

    return-object v4

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
