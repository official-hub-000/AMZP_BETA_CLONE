.class public final Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment;
.super Lcom/vega/feedx/base/ui/BaseContentFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment$Companion;
    }
.end annotation


# static fields
.field public static final F:Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment$Companion;


# instance fields
.field public E:Landroidx/fragment/app/Fragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment;->F:Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v2, Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment$initListener$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment$initListener$1;-><init>(Lcom/vega/feedx/nativefeed/follow/FollowTabContainerFragment;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, Lcom/vega/feedx/base/ui/BaseContentFragment;->F4(Lcom/vega/feedx/base/ui/BaseContentFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final q4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s4()I
    .locals 1

    const v0, 0x7f0c0540

    return v0
.end method
