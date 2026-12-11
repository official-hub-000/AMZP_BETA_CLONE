.class final Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;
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
    c = "com.picsart.studio.profile.AvatarPreviewBadgeHelper$setProfileAvatarBadge$1"
    f = "AvatarPreviewBadgeHelper.kt"
    l = {
        0x28
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $badgeContainer:Landroid/widget/FrameLayout;

.field final synthetic $bottomBadgeContainer:Landroid/widget/FrameLayout;

.field final synthetic $resultType:Lmyobfuscated/cb/e;

.field final synthetic $userType:Lcom/picsart/user/model/VerifiedCategory$UserType;

.field label:I

.field final synthetic this$0:Lmyobfuscated/S30/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/S30/b;Lcom/picsart/user/model/VerifiedCategory$UserType;Lmyobfuscated/cb/e;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/S30/b;",
            "Lcom/picsart/user/model/VerifiedCategory$UserType;",
            "Lmyobfuscated/cb/e;",
            "Landroid/widget/FrameLayout;",
            "Landroid/widget/FrameLayout;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->this$0:Lmyobfuscated/S30/b;

    iput-object p2, p0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->$userType:Lcom/picsart/user/model/VerifiedCategory$UserType;

    iput-object p3, p0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->$resultType:Lmyobfuscated/cb/e;

    iput-object p4, p0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->$badgeContainer:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->$bottomBadgeContainer:Landroid/widget/FrameLayout;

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

    new-instance v0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;

    iget-object v1, p0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->this$0:Lmyobfuscated/S30/b;

    iget-object v2, p0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->$userType:Lcom/picsart/user/model/VerifiedCategory$UserType;

    iget-object v3, p0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->$resultType:Lmyobfuscated/cb/e;

    iget-object v4, p0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->$badgeContainer:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->$bottomBadgeContainer:Landroid/widget/FrameLayout;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;-><init>(Lmyobfuscated/S30/b;Lcom/picsart/user/model/VerifiedCategory$UserType;Lmyobfuscated/cb/e;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->this$0:Lmyobfuscated/S30/b;

    iget-object p1, p1, Lmyobfuscated/S30/b;->a:Lmyobfuscated/ca0/b;

    iput v2, p0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->label:I

    check-cast p1, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {p1, p0}, Lcom/picsart/subscription/widgets/ui/b;->h(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/cb/e;

    iget-object v0, p0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->$userType:Lcom/picsart/user/model/VerifiedCategory$UserType;

    sget-object v1, Lcom/picsart/user/model/VerifiedCategory$UserType;->SUBSCRIBED:Lcom/picsart/user/model/VerifiedCategory$UserType;

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->$resultType:Lmyobfuscated/cb/e;

    :goto_1
    iget-object v0, p0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->this$0:Lmyobfuscated/S30/b;

    iget-object v1, p0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->$badgeContainer:Landroid/widget/FrameLayout;

    sget-object v2, Lcom/ds/cascade/atoms/badge/Size;->LARGE:Lcom/ds/cascade/atoms/badge/Size;

    invoke-static {v0, p1, v1, v2}, Lmyobfuscated/S30/b;->a(Lmyobfuscated/S30/b;Lmyobfuscated/cb/e;Landroid/widget/FrameLayout;Lcom/ds/cascade/atoms/badge/Size;)V

    iget-object v0, p0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->$bottomBadgeContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/picsart/studio/profile/AvatarPreviewBadgeHelper$setProfileAvatarBadge$1;->this$0:Lmyobfuscated/S30/b;

    sget-object v2, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    invoke-static {v1, p1, v0, v2}, Lmyobfuscated/S30/b;->a(Lmyobfuscated/S30/b;Lmyobfuscated/cb/e;Landroid/widget/FrameLayout;Lcom/ds/cascade/atoms/badge/Size;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
