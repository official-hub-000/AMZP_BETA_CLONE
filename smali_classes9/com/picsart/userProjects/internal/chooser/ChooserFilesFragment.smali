.class public final Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;
.super Lcom/picsart/userProjects/internal/files/UserFilesFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;",
        "Lcom/picsart/userProjects/internal/files/UserFilesFragment;",
        "<init>",
        "()V",
        "_editor_user-projects_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final y0:Ljava/lang/Object;

.field public final z0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;-><init>()V

    new-instance v3, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;->y0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;->z0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/sc0/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/sc0/a;-><init>(Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;I)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;->A0:Ljava/lang/Object;

    return-void
.end method

.method public static a2(Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;)Lmyobfuscated/qm0/a;
    .locals 4

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v3, "UserFilesFragment.KEY_ARGS"

    if-lt v1, v2, :cond_0

    const-class v0, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    invoke-virtual {p0, v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v1, p0, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    move-object p0, v0

    check-cast p0, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    :goto_1
    move-object v0, p0

    check-cast v0, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    :cond_2
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    invoke-static {p0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final T1()Lmyobfuscated/Cd0/V;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd0/V;

    return-object v0
.end method

.method public final U1()V
    .locals 1

    invoke-static {p0}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/d;->r()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/c;->d()V

    :cond_0
    return-void
.end method

.method public final V1(Lcom/picsart/userProjects/internal/files/b;Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;Lcom/picsart/userProjects/api/files/FileItem;I)V
    .locals 6

    const-string v0, "clickType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p3, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-nez v0, :cond_2

    instance-of v0, p3, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-nez v0, :cond_2

    instance-of v0, p3, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-nez v0, :cond_2

    instance-of v0, p3, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd0/U;

    iget-object v0, v0, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v0, v0, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    instance-of v1, v0, Lcom/picsart/userProjects/api/Destination$Chooser;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/userProjects/api/Destination$Chooser;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/picsart/userProjects/api/Destination$Chooser;->a:Lcom/picsart/userProjects/api/Destination$Chooser$ContentMode;

    :cond_1
    sget-object v0, Lcom/picsart/userProjects/api/Destination$Chooser$ContentMode;->TEMPLATE:Lcom/picsart/userProjects/api/Destination$Chooser$ContentMode;

    if-ne v2, v0, :cond_3

    :cond_2
    move-object v2, p0

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Lcom/picsart/userProjects/api/files/FileItem;->D()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance v0, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment$handleContentItemClick$1;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment$handleContentItemClick$1;-><init>(Lcom/picsart/userProjects/internal/files/b;Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;Lcom/picsart/userProjects/api/files/FileItem;ILmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_4
    move-object v2, p0

    move-object v3, p3

    move v4, p4

    iget-object p1, v2, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;->z0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide p1

    invoke-virtual {v3, p1, p2}, Lcom/picsart/userProjects/api/files/FileItem;->B(J)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;->b2()Lcom/picsart/userProjects/api/chooser/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/picsart/userProjects/api/chooser/a;->f:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/wk/B;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v3, p3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    invoke-direct {p2, p3}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f140b9c

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    const p4, 0x7f080a06

    const/4 v0, 0x3

    invoke-static {p1, p2, p4, p3, v0}, Lmyobfuscated/Eg0/g;->m0(Landroid/app/Activity;Ljava/lang/String;ILmyobfuscated/Ei0/c;I)V

    return-void

    :goto_1
    invoke-super {p0, v1, p2, v3, v4}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->V1(Lcom/picsart/userProjects/internal/files/b;Lcom/picsart/userProjects/internal/files/adapter/FileItemsAdapter$ClickType;Lcom/picsart/userProjects/api/files/FileItem;I)V

    return-void
.end method

.method public final W1(Lmyobfuscated/oc0/m;Lcom/picsart/userProjects/internal/files/b;)V
    .locals 13

    iget-object v1, p1, Lmyobfuscated/oc0/m;->f:Lmyobfuscated/K70/e;

    iget-object p2, v1, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;->b2()Lcom/picsart/userProjects/api/chooser/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/userProjects/api/chooser/a;->c:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Db0/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v0, Lmyobfuscated/Db0/a;->a:Z

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const-string v4, "UserFilesFragment.KEY_ARGS"

    if-lt v2, v3, :cond_1

    const-class v0, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    invoke-virtual {p2, v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    instance-of v2, p2, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p2

    :goto_0
    move-object p2, v0

    check-cast p2, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    :goto_1
    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/api/files/UserFilesArguments;

    :cond_3
    move-object v3, v0

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;->b2()Lcom/picsart/userProjects/api/chooser/a;

    move-result-object v5

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->S1()Lmyobfuscated/hd0/b;

    move-result-object p2

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/UserFilesFragment;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/me0/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v9, "getViewLifecycleOwner(...)"

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object v4

    move-object v6, v4

    new-instance v4, Lmyobfuscated/qw/a;

    new-instance v10, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment$initToolbarView$1;

    invoke-direct {v10, p0}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment$initToolbarView$1;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment$initToolbarView$2;

    invoke-direct {v11, p0}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment$initToolbarView$2;-><init>(Ljava/lang/Object;)V

    const/16 v12, 0xa

    invoke-direct {v4, v12, v10, v11}, Lmyobfuscated/qw/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "userFilesStore"

    invoke-static {v6, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "filesAnalyticsManager"

    invoke-static {p2, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "chooserFilesSharedViewModel"

    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "optionsMenuAnalyticsManager"

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v2

    new-instance v2, Lmyobfuscated/m10/a;

    const/16 v11, 0x16

    invoke-direct {v2, v6, v11, p2, v0}, Lmyobfuscated/m10/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/picsart/userProjects/internal/chooser/a;

    move-object v6, v10

    check-cast v6, Lmyobfuscated/a2/a0;

    invoke-direct/range {v0 .. v6}, Lcom/picsart/userProjects/internal/chooser/a;-><init>(Lmyobfuscated/K70/e;Lmyobfuscated/m10/a;Lcom/picsart/userProjects/api/files/UserFilesArguments;Lmyobfuscated/qw/a;Lcom/picsart/userProjects/api/chooser/a;Lmyobfuscated/a2/a0;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment$initToolbarView$modelWatcher$1$1;->INSTANCE:Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment$initToolbarView$modelWatcher$1$1;

    new-instance v2, Lmyobfuscated/rv/a;

    const/16 v3, 0xc

    invoke-direct {v2, p1, v3}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    const-string v3, "accessor"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/WM/b;

    sget-object v4, Lmyobfuscated/WM/a;->a:Lmyobfuscated/WM/a;

    invoke-direct {v3, v1, v2, v4}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/WM/c;

    invoke-direct {v1, p2, v0}, Lmyobfuscated/WM/c;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object p2

    new-instance v0, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment$initToolbarView$3;

    invoke-direct {v0, v1}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment$initToolbarView$3;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p2, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {v1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    goto :goto_2

    :cond_4
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p1, Lmyobfuscated/oc0/m;->g:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;->Y1()Z

    move-result p2

    if-eqz p2, :cond_5

    move v7, v8

    :cond_5
    invoke-virtual {p1, v7}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    return-void
.end method

.method public final Y1()Z
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;->b2()Lcom/picsart/userProjects/api/chooser/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/userProjects/api/chooser/a;->c:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Db0/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v3, v0, Lmyobfuscated/Db0/a;->a:Z

    if-eqz v3, :cond_0

    iget-boolean v0, v0, Lmyobfuscated/Db0/a;->b:Z

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd0/U;

    iget-object v0, v0, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v0, v0, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v3, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v0, v3, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final b2()Lcom/picsart/userProjects/api/chooser/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;->y0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/userProjects/api/chooser/a;

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;->b2()Lcom/picsart/userProjects/api/chooser/a;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/userProjects/api/chooser/a;->c:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/l60/f3;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/mC/f;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v1}, Lmyobfuscated/mC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-static {p1}, Lmyobfuscated/oc0/m;->a(Landroid/view/View;)Lmyobfuscated/oc0/m;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;->b2()Lcom/picsart/userProjects/api/chooser/a;

    move-result-object p2

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;->T1()Lmyobfuscated/Cd0/V;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd0/U;

    iget-object v0, v0, Lmyobfuscated/Cd0/U;->b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    iget-object v0, v0, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "title"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/picsart/userProjects/api/chooser/a;->d:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    invoke-direct {v1, v0}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;->b2()Lcom/picsart/userProjects/api/chooser/a;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/userProjects/api/chooser/a;->h:Lkotlinx/coroutines/flow/L;

    new-instance v0, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment$onViewCreated$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment$onViewCreated$2;-><init>(Lmyobfuscated/oc0/m;Lcom/picsart/userProjects/internal/chooser/ChooserFilesFragment;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {p1, v1, p2, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
