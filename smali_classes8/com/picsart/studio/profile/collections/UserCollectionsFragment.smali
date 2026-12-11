.class public final Lcom/picsart/studio/profile/collections/UserCollectionsFragment;
.super Lcom/picsart/social/collection/presentation/CollectionsFragment;

# interfaces
.implements Lmyobfuscated/nV/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/social/collection/presentation/CollectionsFragment<",
        "Lmyobfuscated/VT/V0;",
        ">;",
        "Lmyobfuscated/nV/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/profile/collections/UserCollectionsFragment;",
        "Lcom/picsart/social/collection/presentation/CollectionsFragment;",
        "Lmyobfuscated/VT/V0;",
        "",
        "Lmyobfuscated/nV/b;",
        "<init>",
        "()V",
        "_picsart_social_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic E0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A0:Lmyobfuscated/Ck0/g;

.field public final B0:Ljava/lang/Object;

.field public final C0:Ljava/lang/Object;

.field public D0:Z

.field public final synthetic t0:Lmyobfuscated/AV/l;

.field public final u0:Ljava/lang/Object;

.field public final v0:Lmyobfuscated/Ck0/g;

.field public final w0:Lmyobfuscated/Ck0/g;

.field public x0:Lcom/picsart/collections/CollectionMoveParams;

.field public final y0:Lmyobfuscated/Uk0/b;

.field public final z0:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

    const-string v2, "pageID"

    const-string v3, "getPageID()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->E0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/social/collection/presentation/CollectionsFragment;-><init>()V

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->t0:Lmyobfuscated/AV/l;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/profile/collections/UserCollectionsFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->u0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/T30/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/T30/b;-><init>(Lcom/picsart/studio/profile/collections/UserCollectionsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->v0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/T30/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/T30/b;-><init>(Lcom/picsart/studio/profile/collections/UserCollectionsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->w0:Lmyobfuscated/Ck0/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->E0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    check-cast v0, Lmyobfuscated/nV/c;

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->y0:Lmyobfuscated/Uk0/b;

    new-instance v0, Lmyobfuscated/T30/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/T30/b;-><init>(Lcom/picsart/studio/profile/collections/UserCollectionsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->z0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/T30/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/T30/b;-><init>(Lcom/picsart/studio/profile/collections/UserCollectionsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->A0:Lmyobfuscated/Ck0/g;

    const-string v0, "user_collection_view_model_qualifier"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/profile/collections/UserCollectionsFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/profile/collections/UserCollectionsFragment$special$$inlined$viewModel$default$2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->B0:Ljava/lang/Object;

    const-string v1, "user_collection_notification_view_model_qualifier"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v9

    new-instance v10, Lcom/picsart/studio/profile/collections/UserCollectionsFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/profile/collections/UserCollectionsFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->C0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final varargs N1([Ljava/lang/Object;)Ljava/lang/Runnable;
    .locals 1

    new-instance p1, Lmyobfuscated/SX/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/SX/a;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final O1()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->A0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final bridge synthetic R1()Lcom/picsart/social/viewmodel/BasePagedViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->e2()Lcom/picsart/social/collection/viewmodel/b;

    move-result-object v0

    return-object v0
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/16 p3, 0x92a

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/social/collection/presentation/CollectionsFragment;->W1()V

    :cond_0
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->t0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/l;->i(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "intent.extra.IS_MY_PROFILE"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->D0:Z

    return-void
.end method

.method public final b2()Lmyobfuscated/VT/i0;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->z0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VT/V0;

    return-object v0
.end method

.method public final bridge synthetic c0(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/picsart/collections/Collection;

    invoke-virtual {p0, p2}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->d2(Lcom/picsart/collections/Collection;)V

    return-void
.end method

.method public final c2()Lmyobfuscated/VT/T0;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->w0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VT/T0;

    return-object v0
.end method

.method public final d2(Lcom/picsart/collections/Collection;)V
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/collections/Collection;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/collections/Collection;->a:Ljava/lang/String;

    const-string v2, "more_menu_tap"

    invoke-virtual {p0, v0, v1, v2}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->f2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lcom/picsart/collections/CollectionsEditParams;

    iget-boolean p1, p1, Lcom/picsart/collections/Collection;->c:Z

    invoke-direct {v3, v1, v0, p1}, Lcom/picsart/collections/CollectionsEditParams;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v0, "CollectionEditMenuFragment"

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v1, p1, Lmyobfuscated/Rt/c;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lmyobfuscated/Rt/c;

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v4, p1

    :cond_1
    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lmyobfuscated/Rt/c;

    invoke-direct {p1}, Lmyobfuscated/Rt/c;-><init>()V

    iput-object p0, p1, Lmyobfuscated/Rt/c;->v0:Lcom/picsart/studio/profile/collections/UserCollectionsFragment;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "edit_params_argument_key"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p1, v2, v0}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final e2()Lcom/picsart/social/collection/viewmodel/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->B0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/collection/viewmodel/b;

    return-object v0
.end method

.method public final f(ILcom/picsart/collections/Collection;)V
    .locals 9

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/picsart/collections/Collection;->b:Ljava/lang/String;

    iget-object v0, p2, Lcom/picsart/collections/Collection;->a:Ljava/lang/String;

    const-string v1, "collection_open"

    invoke-virtual {p0, p1, v0, v1}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->f2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lcom/picsart/social/collection/presentation/CollectionsFragment;->q0:Z

    const/16 v3, 0xfff

    const/4 v4, 0x0

    invoke-static {p2, v4, v2, v3}, Lcom/picsart/collections/Collection;->b(Lcom/picsart/collections/Collection;Ljava/lang/String;ZI)Lcom/picsart/collections/Collection;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->SAVED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getValue(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->D0:Z

    invoke-static {v2, v0, v3, v5}, Lmyobfuscated/Qt/r;->a(Lcom/picsart/collections/Collection;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/16 v2, 0x92a

    invoke-virtual {p0, v0, v2, v4}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->e2()Lcom/picsart/social/collection/viewmodel/b;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Jk/e;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget v3, p2, Lcom/picsart/collections/Collection;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IS_PUBLIC:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-boolean v3, p2, Lcom/picsart/collections/Collection;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lcom/picsart/collections/Collection;->g:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->MY_PROFILE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-boolean p2, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->D0:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x6

    new-array p1, p1, [Lkotlin/Pair;

    const/4 p2, 0x0

    aput-object v4, p1, p2

    const/4 p2, 0x1

    aput-object v5, p1, p2

    const/4 p2, 0x2

    aput-object v6, p1, p2

    const/4 p2, 0x3

    aput-object v3, p1, p2

    const/4 p2, 0x4

    aput-object v7, p1, p2

    const/4 p2, 0x5

    aput-object v8, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Lcom/picsart/social/collection/viewmodel/a;->v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    return-void
.end method

.method public final f2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->e2()Lcom/picsart/social/collection/viewmodel/b;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->x0:Lcom/picsart/collections/CollectionMoveParams;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/collections/CollectionMoveParams;->a:Lcom/picsart/collections/CollectionsAnalyticParams;

    const-string v2, "<set-?>"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/picsart/collections/CollectionsAnalyticParams;->s:Ljava/lang/String;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, Lcom/picsart/collections/CollectionsAnalyticParams;->k:Ljava/lang/String;

    iput-object p3, v1, Lcom/picsart/collections/CollectionsAnalyticParams;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/collections/CollectionsAnalyticParams;->d()Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/social/collection/viewmodel/a;->v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    return-void

    :cond_0
    const-string p1, "moveParams"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->t0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/AV/l;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "instance"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->t0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/AV/l;->o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object p1

    return-object p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/Vl/a;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->v0()Landroid/os/Parcelable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/nU/f;->n0:Lmyobfuscated/cR/l;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/picsart/social/collection/presentation/CollectionsFragment;->S1()Landroidx/recyclerview/widget/n;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/n;->u0(Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_1
    return-void
.end method

.method public final p1()V
    .locals 3

    invoke-super {p0}, Lcom/picsart/social/collection/presentation/CollectionsFragment;->p1()V

    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->COLLECTION:Lcom/picsart/sidmanager/OriginalPage;

    sget-object v1, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->E0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->y0:Lmyobfuscated/Uk0/b;

    invoke-interface {v2, p0, v1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/UT/c;->c(Lcom/picsart/sidmanager/OriginalPage;Ljava/lang/String;)V

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->t0:Lmyobfuscated/AV/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/AV/l;->j(Landroid/os/Bundle;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v0

    iget-object v2, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->v0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object v0, Lcom/picsart/collections/view/ImageGroupView$ActionType;->MORE_MENU:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/collections/view/ImageGroupView$ActionType;->EMPTY:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    :goto_0
    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/social/collection/presentation/CollectionsFragment;->p0:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    invoke-super {p0, p1, p2}, Lcom/picsart/social/collection/presentation/CollectionsFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0600b6

    invoke-static {p2, v0}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->e2()Lcom/picsart/social/collection/viewmodel/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/social/collection/viewmodel/b;->n:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/T30/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/T30/a;-><init>(Lcom/picsart/studio/profile/collections/UserCollectionsFragment;I)V

    new-instance v1, Lmyobfuscated/NZ/o;

    const/16 v2, 0x18

    invoke-direct {v1, v2, v0}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->e2()Lcom/picsart/social/collection/viewmodel/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/social/collection/viewmodel/b;->m:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/T30/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/T30/a;-><init>(Lcom/picsart/studio/profile/collections/UserCollectionsFragment;I)V

    new-instance v1, Lmyobfuscated/NZ/o;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->C0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ut/c;

    iget-object p1, p1, Lmyobfuscated/Ut/c;->b:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/T30/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/T30/a;-><init>(Lcom/picsart/studio/profile/collections/UserCollectionsFragment;I)V

    new-instance v1, Lmyobfuscated/NZ/o;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final v0(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/profile/collections/UserCollectionsFragment;->t0:Lmyobfuscated/AV/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/nV/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Lmyobfuscated/nV/c;-><init>(Lmyobfuscated/AV/l;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v1
.end method
