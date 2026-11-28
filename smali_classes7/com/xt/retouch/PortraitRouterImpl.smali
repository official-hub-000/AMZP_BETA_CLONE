.class public final Lcom/xt/retouch/PortraitRouterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/portrait/IPortraitRouter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;,
        Lcom/xt/retouch/PortraitRouterImpl$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n(Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance p0, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;

    invoke-direct {p0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;

    invoke-direct {p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-direct {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance p0, Lcom/xt/retouch/expression/fragment/ExpressionFragment;

    invoke-direct {p0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance p0, Lcom/xt/retouch/hair/fragment/HairFragment;

    invoke-direct {p0}, Lcom/xt/retouch/hair/fragment/HairFragment;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-direct {p0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance p0, Lcom/xt/retouch/skinage/SkinAgeFragment;

    invoke-direct {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;

    invoke-direct {p0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;-><init>()V

    goto :goto_0

    :pswitch_8
    new-instance p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-direct {p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;-><init>()V

    goto :goto_0

    :pswitch_9
    new-instance p0, Lcom/xt/retouch/illuminate/IlluminateFragment;

    invoke-direct {p0}, Lcom/xt/retouch/illuminate/IlluminateFragment;-><init>()V

    goto :goto_0

    :pswitch_a
    new-instance p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;

    invoke-direct {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;-><init>()V

    goto :goto_0

    :pswitch_b
    new-instance p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-direct {p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment;-><init>()V

    goto :goto_0

    :pswitch_c
    new-instance p0, Lcom/xt/retouch/faceretake/FaceRetakeFragment;

    invoke-direct {p0}, Lcom/xt/retouch/faceretake/FaceRetakeFragment;-><init>()V

    goto :goto_0

    :pswitch_d
    new-instance p0, Lcom/xt/retouch/facelift/FaceLiftFragment;

    invoke-direct {p0}, Lcom/xt/retouch/facelift/FaceLiftFragment;-><init>()V

    goto :goto_0

    :pswitch_e
    new-instance p0, Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-direct {p0}, Lcom/xt/retouch/beauty/BeautyFragment;-><init>()V

    goto :goto_0

    :pswitch_f
    new-instance p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-direct {p0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;-><init>()V

    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {v0, p2, p0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;->a:Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;

    const v0, 0x7f0930ba

    invoke-static {v1, p2, v0, p1}, Lcom/xt/retouch/PortraitRouterImpl;->n(Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;->d:Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;

    const v0, 0x7f0930ba

    invoke-static {v1, p2, v0, p1}, Lcom/xt/retouch/PortraitRouterImpl;->n(Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;->b:Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;

    const v0, 0x7f0930ba

    invoke-static {v1, p2, v0, p1}, Lcom/xt/retouch/PortraitRouterImpl;->n(Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;->f:Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;

    const v0, 0x7f0930ba

    invoke-static {v1, p2, v0, p1}, Lcom/xt/retouch/PortraitRouterImpl;->n(Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

    move-result-object v0

    return-object v0
.end method

.method public final e(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;->j:Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;

    const v0, 0x7f0930ba

    invoke-static {v1, p2, v0, p1}, Lcom/xt/retouch/PortraitRouterImpl;->n(Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

    move-result-object v0

    return-object v0
.end method

.method public final f(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;->i:Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;

    const v0, 0x7f0930ba

    invoke-static {v1, p2, v0, p1}, Lcom/xt/retouch/PortraitRouterImpl;->n(Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

    move-result-object v0

    return-object v0
.end method

.method public final g(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;->g:Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;

    const v0, 0x7f0930ba

    invoke-static {v1, p2, v0, p1}, Lcom/xt/retouch/PortraitRouterImpl;->n(Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;->m:Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;

    const v0, 0x7f0930ba

    invoke-static {v1, p2, v0, p1}, Lcom/xt/retouch/PortraitRouterImpl;->n(Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

    move-result-object v0

    return-object v0
.end method

.method public final i(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;->k:Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;

    const v0, 0x7f0930ba

    invoke-static {v1, p2, v0, p1}, Lcom/xt/retouch/PortraitRouterImpl;->n(Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

    move-result-object v0

    return-object v0
.end method

.method public final j(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;->l:Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;

    const v0, 0x7f0930ba

    invoke-static {v1, p2, v0, p1}, Lcom/xt/retouch/PortraitRouterImpl;->n(Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

    move-result-object v0

    return-object v0
.end method

.method public final k(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;->e:Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;

    const v0, 0x7f0930ba

    invoke-static {v1, p2, v0, p1}, Lcom/xt/retouch/PortraitRouterImpl;->n(Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

    move-result-object v0

    return-object v0
.end method

.method public final l(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;->h:Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;

    const v0, 0x7f0930ba

    invoke-static {v1, p2, v0, p1}, Lcom/xt/retouch/PortraitRouterImpl;->n(Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

    move-result-object v0

    return-object v0
.end method

.method public final m(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;->c:Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;

    const v0, 0x7f0930ba

    invoke-static {v1, p2, v0, p1}, Lcom/xt/retouch/PortraitRouterImpl;->n(Lcom/xt/retouch/PortraitRouterImpl$PortraitFragmentType;Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;)Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

    move-result-object v0

    return-object v0
.end method
