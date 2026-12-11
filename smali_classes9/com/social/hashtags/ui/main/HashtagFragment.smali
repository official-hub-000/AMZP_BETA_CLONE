.class public final Lcom/social/hashtags/ui/main/HashtagFragment;
.super Lmyobfuscated/uh0/b;

# interfaces
.implements Lmyobfuscated/cI/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/uh0/b<",
        "Lmyobfuscated/VT/L;",
        "Lmyobfuscated/VT/F;",
        "Lcom/social/hashtags/ui/main/images/b;",
        "Lcom/social/hashtags/ui/main/images/a;",
        ">;",
        "Lmyobfuscated/cI/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00012\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u00020\u0008B\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/social/hashtags/ui/main/HashtagFragment;",
        "Lmyobfuscated/uh0/b;",
        "Lmyobfuscated/VT/L;",
        "Lmyobfuscated/VT/F;",
        "Lcom/social/hashtags/ui/main/images/b;",
        "Lcom/social/hashtags/ui/main/images/a;",
        "Lmyobfuscated/cI/a;",
        "Lcom/picsart/image/ImageItem;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_social_hashtags_impl_compileReleaseKotlin"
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
.field public final A0:Lmyobfuscated/Ck0/g;

.field public B0:Lmyobfuscated/VT/d;

.field public final C0:Lmyobfuscated/Ck0/g;

.field public final D0:Ljava/lang/Object;

.field public final E0:Ljava/lang/Object;

.field public final F0:Ljava/lang/Object;

.field public final q0:Lcom/picsart/social/PagingScreenType;

.field public final r0:Ljava/lang/Object;

.field public final s0:Ljava/lang/Object;

.field public final t0:Ljava/lang/Object;

.field public u0:Lmyobfuscated/VT/F;

.field public final v0:Ljava/lang/Object;

.field public final w0:Ljava/lang/Object;

.field public final x0:Ljava/lang/Object;

.field public final y0:Ljava/lang/Object;

.field public final z0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/uh0/b;-><init>()V

    sget-object v0, Lcom/picsart/social/PagingScreenType;->HASHTAG:Lcom/picsart/social/PagingScreenType;

    iput-object v0, p0, Lcom/social/hashtags/ui/main/HashtagFragment;->q0:Lcom/picsart/social/PagingScreenType;

    new-instance v6, Lmyobfuscated/xh0/d;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lmyobfuscated/xh0/d;-><init>(Lcom/social/hashtags/ui/main/HashtagFragment;I)V

    new-instance v4, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v2

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/social/hashtags/ui/main/HashtagFragment;->r0:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$inject$default$1;

    invoke-direct {v2, p0, v3, v3}, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v8, Lcom/social/hashtags/ui/main/HashtagFragment;->s0:Ljava/lang/Object;

    new-instance v10, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$sharedViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v8, Lcom/social/hashtags/ui/main/HashtagFragment;->t0:Ljava/lang/Object;

    new-instance v10, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$viewModel$default$2;

    invoke-direct/range {v7 .. v12}, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v8, Lcom/social/hashtags/ui/main/HashtagFragment;->v0:Ljava/lang/Object;

    new-instance v2, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v8, Lcom/social/hashtags/ui/main/HashtagFragment;->w0:Ljava/lang/Object;

    new-instance v2, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$inject$default$3;

    invoke-direct {v2, p0, v3, v3}, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v8, Lcom/social/hashtags/ui/main/HashtagFragment;->x0:Ljava/lang/Object;

    new-instance v2, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$inject$default$4;

    invoke-direct {v2, p0, v3, v3}, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v8, Lcom/social/hashtags/ui/main/HashtagFragment;->y0:Ljava/lang/Object;

    new-instance v2, Lcom/social/hashtags/ui/main/c;

    invoke-direct {v2, p0}, Lcom/social/hashtags/ui/main/c;-><init>(Lcom/social/hashtags/ui/main/HashtagFragment;)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v8, Lcom/social/hashtags/ui/main/HashtagFragment;->z0:Lmyobfuscated/Ck0/g;

    new-instance v2, Lmyobfuscated/vR/S0;

    const/16 v4, 0x17

    invoke-direct {v2, v4}, Lmyobfuscated/vR/S0;-><init>(I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v8, Lcom/social/hashtags/ui/main/HashtagFragment;->A0:Lmyobfuscated/Ck0/g;

    new-instance v2, Lmyobfuscated/xh0/d;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lmyobfuscated/xh0/d;-><init>(Lcom/social/hashtags/ui/main/HashtagFragment;I)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v8, Lcom/social/hashtags/ui/main/HashtagFragment;->C0:Lmyobfuscated/Ck0/g;

    new-instance v10, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$sharedViewModel$default$5;

    invoke-direct {v10, p0}, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$sharedViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$sharedViewModel$default$6;

    invoke-direct/range {v7 .. v12}, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$sharedViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v8, Lcom/social/hashtags/ui/main/HashtagFragment;->D0:Ljava/lang/Object;

    new-instance v10, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$sharedViewModel$default$7;

    invoke-direct {v10, p0}, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$sharedViewModel$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$sharedViewModel$default$8;

    invoke-direct/range {v7 .. v12}, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$sharedViewModel$default$8;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/social/hashtags/ui/main/HashtagFragment;->E0:Ljava/lang/Object;

    new-instance v0, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$inject$default$5;

    invoke-direct {v0, p0, v3, v3}, Lcom/social/hashtags/ui/main/HashtagFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/social/hashtags/ui/main/HashtagFragment;->F0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final O1()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140ecf

    invoke-static {v1, v0}, Lmyobfuscated/b6/c;->E(ILandroid/content/Context;)Lmyobfuscated/c50/c;

    move-result-object v0

    return-object v0
.end method

.method public final Q1()Lcom/picsart/social/PagingScreenType;
    .locals 1

    iget-object v0, p0, Lcom/social/hashtags/ui/main/HashtagFragment;->q0:Lcom/picsart/social/PagingScreenType;

    return-object v0
.end method

.method public final bridge synthetic R1()Lcom/picsart/social/viewmodel/BasePagedViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/HashtagFragment;->b2()Lcom/social/hashtags/ui/main/images/b;

    move-result-object v0

    return-object v0
.end method

.method public final V1()V
    .locals 5

    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/HashtagFragment;->b2()Lcom/social/hashtags/ui/main/images/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/social/viewmodel/BasePagedViewModel;->t4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/xh0/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/xh0/e;-><init>(Lcom/social/hashtags/ui/main/HashtagFragment;I)V

    new-instance v3, Lmyobfuscated/mC/f;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v2}, Lmyobfuscated/mC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final W1()V
    .locals 0

    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/HashtagFragment;->c2()V

    return-void
.end method

.method public final X1(Lcom/picsart/social/ResponseStatus;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/nU/f;->X1(Lcom/picsart/social/ResponseStatus;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/social/hashtags/ui/main/HashtagFragment;->r0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/contentfilter/viewmodel/b;

    invoke-virtual {v0, p1}, Lcom/picsart/contentfilter/viewmodel/b;->t4(Z)V

    :cond_1
    return-void
.end method

.method public final a2()Lmyobfuscated/xh0/k;
    .locals 1

    iget-object v0, p0, Lcom/social/hashtags/ui/main/HashtagFragment;->z0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xh0/k;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/uh0/b;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string v0, "arg.hashtag"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "arg.type"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.picsart.social.HashtagFilterType"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/social/HashtagFilterType;

    new-instance v1, Lmyobfuscated/VT/F;

    invoke-direct {v1, v0, p1}, Lmyobfuscated/VT/F;-><init>(Ljava/lang/String;Lcom/picsart/social/HashtagFilterType;)V

    iput-object v1, p0, Lcom/social/hashtags/ui/main/HashtagFragment;->u0:Lmyobfuscated/VT/F;

    :cond_1
    return-void
.end method

.method public final b2()Lcom/social/hashtags/ui/main/images/b;
    .locals 1

    iget-object v0, p0, Lcom/social/hashtags/ui/main/HashtagFragment;->v0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/social/hashtags/ui/main/images/b;

    return-object v0
.end method

.method public final c2()V
    .locals 2

    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/HashtagFragment;->b2()Lcom/social/hashtags/ui/main/images/b;

    move-result-object v0

    iget-object v1, p0, Lcom/social/hashtags/ui/main/HashtagFragment;->u0:Lmyobfuscated/VT/F;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/picsart/social/viewmodel/BasePagedViewModel;->s4(Lmyobfuscated/VT/i0;)V

    return-void

    :cond_0
    const-string v0, "requestParam"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d2(Lmyobfuscated/VT/d;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/social/hashtags/ui/main/HashtagFragment;->B0:Lmyobfuscated/VT/d;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_PAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v1, "source"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lcom/social/hashtags/ui/main/HashtagFragment$openLogin$1;-><init>(Lcom/social/hashtags/ui/main/HashtagFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final g0(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v2, p2

    move-object/from16 v3, p1

    check-cast v3, Lcom/picsart/image/ImageItem;

    const-string v1, "action"

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/xh0/g;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    const/4 v5, 0x1

    if-eq v1, v5, :cond_21

    const-string v7, "source"

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq v1, v9, :cond_1f

    const/4 v10, 0x3

    const-string v11, "getValue(...)"

    if-eq v1, v10, :cond_1e

    const/4 v12, 0x4

    if-eq v1, v12, :cond_1c

    invoke-virtual {v0}, Lcom/social/hashtags/ui/main/HashtagFragment;->b2()Lcom/social/hashtags/ui/main/images/b;

    move-result-object v1

    iget-object v1, v1, Lcom/social/hashtags/ui/main/images/b;->o:Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object/from16 v1, p4

    invoke-static {v8, v1}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/picsart/analytics/EventParams;->CTA_CLICK:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/picsart/analytics/EventParams;->IMAGE_CLICK:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v11, v0, Lcom/social/hashtags/ui/main/HashtagFragment;->C0:Lmyobfuscated/Ck0/g;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/social/hashtags/ui/main/images/a;

    iget-object v12, v11, Lcom/social/hashtags/ui/main/images/a;->a:Ljava/lang/ref/WeakReference;

    iget-object v13, v11, Lcom/social/hashtags/ui/main/images/a;->f:Lmyobfuscated/Ck0/g;

    iget-object v14, v11, Lcom/social/hashtags/ui/main/images/a;->i:Ljava/lang/Object;

    iget-object v15, v11, Lcom/social/hashtags/ui/main/images/a;->m:Ljava/lang/String;

    iget-object v8, v11, Lcom/social/hashtags/ui/main/images/a;->l:Lcom/social/hashtags/ui/main/images/b;

    const-string v6, "analyticMethod"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_1

    goto/16 :goto_8

    :cond_1
    iput v2, v3, Lcom/picsart/image/ImageItem;->k0:I

    sget-object v6, Lmyobfuscated/yh0/c;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v5, :cond_12

    if-eq v4, v9, :cond_4

    if-eq v4, v10, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-static {}, Lmyobfuscated/RU/g;->m()Lcom/picsart/studio/model/ItemControl;

    move-result-object v1

    sget-object v4, Lcom/picsart/studio/model/ItemControl;->DOUBLE_TAP_TO_SAVE:Lcom/picsart/studio/model/ItemControl;

    if-ne v1, v4, :cond_3

    invoke-virtual {v11, v3, v2}, Lcom/social/hashtags/ui/main/images/a;->c(Lcom/picsart/image/ImageItem;I)V

    return-void

    :cond_3
    sget-object v1, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    invoke-static {v3, v15}, Lmyobfuscated/W8/d;->q(Lcom/picsart/image/ImageItem;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/social/hashtags/ui/main/images/b;->v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    invoke-virtual {v8, v3}, Lcom/social/hashtags/ui/main/images/b;->y4(Lcom/picsart/image/ImageItem;)V

    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v11, Lcom/social/hashtags/ui/main/images/a;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/M0;

    iget-object v1, v1, Lmyobfuscated/VT/M0;->a:Lmyobfuscated/VT/Q0;

    invoke-virtual {v1}, Lmyobfuscated/VT/Q0;->a()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/O0;

    if-eqz v1, :cond_20

    invoke-static {v1}, Lcom/social/hashtags/ui/main/images/a;->b(Lmyobfuscated/VT/O0;)Lcom/picsart/studio/activity/SocialBaseActivity;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/VT/M0;

    new-instance v5, Lmyobfuscated/Or/n;

    invoke-direct {v5, v11, v3, v2, v10}, Lmyobfuscated/Or/n;-><init>(Lmyobfuscated/qu/g;Ljava/lang/Object;II)V

    move-object v6, v3

    move-object v3, v5

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->HISTORY_PLAYER_SOCIAL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lmyobfuscated/VT/M0;->a:Lmyobfuscated/VT/Q0;

    const-string v4, "temp_touchpoint_replay_social"

    move-object/from16 v22, v2

    move-object v2, v1

    move-object/from16 v1, v22

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/VT/Q0;->b(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Lcom/picsart/image/ImageItem;)V

    return-void

    :cond_5
    invoke-virtual {v11, v3, v2}, Lcom/social/hashtags/ui/main/images/a;->d(Lcom/picsart/image/ImageItem;I)V

    return-void

    :cond_6
    invoke-virtual {v3}, Lmyobfuscated/LI/b;->E()Z

    move-result v1

    const-string v4, "source-sid"

    const-string v6, "analytic-origin"

    const-string v7, "analytic-source"

    if-eqz v1, :cond_9

    sget-object v1, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    const/4 v1, 0x0

    invoke-static {v2, v3, v15, v1}, Lmyobfuscated/W8/d;->t(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/social/hashtags/ui/main/images/b;->v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    iget-object v1, v11, Lcom/social/hashtags/ui/main/images/a;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ma/b;

    check-cast v1, Lcom/clevertap/impl/c;

    invoke-virtual {v1}, Lcom/clevertap/impl/c;->f()V

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/O0;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lmyobfuscated/VT/O0;->k()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-interface {v13}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/yh0/a;

    invoke-virtual {v4, v1, v3, v2, v15}, Lmyobfuscated/yh0/a;->b(Landroidx/fragment/app/Fragment;Lcom/picsart/image/ImageItem;ILjava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/O0;

    if-eqz v1, :cond_20

    invoke-static {v1}, Lcom/social/hashtags/ui/main/images/a;->b(Lmyobfuscated/VT/O0;)Lcom/picsart/studio/activity/SocialBaseActivity;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_20

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v8, "picsart"

    invoke-virtual {v2, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v8, "editor"

    invoke-virtual {v2, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v8, "chooser"

    const-string v9, "fte-onboarding"

    invoke-virtual {v2, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v8, "sticker-id"

    invoke-virtual {v2, v8, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v7, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v3}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v3, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "from_sticker_apply"

    invoke-static {v3, v5}, Lmyobfuscated/Wh0/c;->r(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v15}, Lcom/picsart/studio/common/constants/SourceParam;->getValue(Ljava/lang/String;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void

    :cond_9
    invoke-static {v3}, Lmyobfuscated/LI/d;->j(Lcom/picsart/image/ImageItem;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/O0;

    if-eqz v1, :cond_20

    invoke-static {v1}, Lcom/social/hashtags/ui/main/images/a;->b(Lmyobfuscated/VT/O0;)Lcom/picsart/studio/activity/SocialBaseActivity;

    move-result-object v1

    if-nez v1, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_b

    goto/16 :goto_8

    :cond_b
    const-string v5, "photo_item_card"

    const-string v8, "t2i"

    invoke-virtual {v11, v2, v3, v5, v8}, Lcom/social/hashtags/ui/main/images/a;->a(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v7, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v5}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->v1()Lcom/picsart/image/Prompt;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/picsart/image/Prompt;->i()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_d

    const-string v5, "caption"

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->v1()Lcom/picsart/image/Prompt;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/picsart/image/Prompt;->o()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    move-object v6, v3

    goto :goto_3

    :cond_e
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_f

    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "styles"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v3, "picsart://text_2_image"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void

    :cond_10
    sget-object v1, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    const/4 v1, 0x0

    invoke-static {v2, v3, v15, v1}, Lmyobfuscated/W8/d;->m(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/social/hashtags/ui/main/images/b;->v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/O0;

    if-eqz v1, :cond_20

    invoke-static {v1}, Lcom/social/hashtags/ui/main/images/a;->b(Lmyobfuscated/VT/O0;)Lcom/picsart/studio/activity/SocialBaseActivity;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_11

    move-object v6, v1

    goto :goto_4

    :cond_11
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_20

    new-instance v1, Lmyobfuscated/Bg/D;

    const/16 v2, 0xe

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lmyobfuscated/Bg/D;-><init>(IZ)V

    iput-object v3, v1, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->B1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue(Ljava/lang/String;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    invoke-static {v6, v1}, Lcom/picsart/studio/picsart/profile/util/d;->g(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Bg/D;)V

    return-void

    :cond_12
    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/O0;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lmyobfuscated/VT/O0;->k()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v3}, Lmyobfuscated/LI/b;->E()Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v4, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    const/4 v4, 0x0

    invoke-static {v2, v3, v15, v4}, Lmyobfuscated/W8/d;->t(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/social/hashtags/ui/main/images/b;->v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    goto :goto_5

    :cond_13
    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    invoke-static {v2, v3, v15, v4}, Lmyobfuscated/W8/d;->m(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/social/hashtags/ui/main/images/b;->v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    :goto_5
    invoke-interface {v13}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/yh0/a;

    invoke-virtual {v4, v1, v3, v2, v15}, Lmyobfuscated/yh0/a;->b(Landroidx/fragment/app/Fragment;Lcom/picsart/image/ImageItem;ILjava/lang/String;)V

    return-void

    :cond_14
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/VT/O0;

    if-eqz v3, :cond_20

    invoke-static {v3}, Lcom/social/hashtags/ui/main/images/a;->b(Lmyobfuscated/VT/O0;)Lcom/picsart/studio/activity/SocialBaseActivity;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_15

    move-object v6, v4

    goto :goto_6

    :cond_15
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_20

    iget-object v4, v11, Lcom/social/hashtags/ui/main/images/a;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/yh0/b;

    invoke-interface {v3}, Lmyobfuscated/VT/O0;->s0()Ljava/util/List;

    move-result-object v3

    invoke-static {v15, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    if-nez v8, :cond_17

    :cond_16
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    :cond_17
    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    const/4 v10, 0x0

    new-array v11, v10, [Lcom/picsart/image/ImageItem;

    invoke-interface {v9, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/picsart/image/ImageItem;

    array-length v10, v9

    new-array v10, v10, [Landroid/os/Parcelable;

    array-length v11, v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_7
    if-ge v12, v11, :cond_18

    aget-object v14, v9, v12

    add-int/lit8 v16, v13, 0x1

    aput-object v14, v10, v13

    add-int/lit8 v12, v12, 0x1

    move/from16 v13, v16

    goto :goto_7

    :cond_18
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const-string v9, "item_position"

    invoke-virtual {v8, v9, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "all_items"

    invoke-virtual {v8, v9, v10}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    invoke-virtual {v8, v7, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "intent.extra.ANALYTICS_METHOD"

    invoke-virtual {v8, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v1

    xor-int/2addr v1, v5

    const-string v2, "arg.IS_PRIVATE_PHOTO"

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "intent.extra.SHOW_REMIXES"

    const/4 v10, 0x0

    invoke-virtual {v8, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "intent.extra.IS_BROWSER_PAGING_ENABLED"

    invoke-virtual {v8, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "intent.extra.IS_FROM_SAVED"

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "memboxType"

    const-string v2, ""

    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra_analytics_param_add_position"

    invoke-virtual {v8, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8, v7, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_replay_preview"

    invoke-virtual {v8, v1, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v4, Lmyobfuscated/yh0/b;->b:Lmyobfuscated/uI/d;

    invoke-virtual {v1, v6, v8}, Lmyobfuscated/uI/d;->c(Landroid/app/Activity;Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v6}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v1

    iput-object v2, v1, Lcom/picsart/studio/zoom/a;->x:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v3, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    iget-object v3, v6, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/picsart/studio/activity/SocialBaseActivity;->getGalleryItemFragmentFrame()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1a
    iget-object v1, v4, Lmyobfuscated/yh0/b;->a:Lmyobfuscated/VT/K0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    invoke-direct {v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;-><init>()V

    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v3

    invoke-static {v3, v3}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const-string v6, "show_fragment"

    invoke-static {v6, v2}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v1, v2, v5}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3, v5, v5}, Lmyobfuscated/a2/a;->i(ZZ)I

    return-void

    :cond_1b
    invoke-virtual {v0, v5}, Lmyobfuscated/nU/f;->U1(Z)V

    return-void

    :cond_1c
    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v1

    iget-object v4, v0, Lcom/social/hashtags/ui/main/HashtagFragment;->A0:Lmyobfuscated/Ck0/g;

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lcom/social/hashtags/ui/main/HashtagFragment;->D0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-object v5, v1

    new-instance v1, Lcom/picsart/collections/CollectionSaveParams;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_PAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/collections/SaveActionType;->BUTTON:Lcom/picsart/collections/SaveActionType;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const/16 v18, 0x0

    const v19, 0x2fb78

    move-object v4, v5

    const/4 v5, 0x0

    move-object v7, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v0, v20

    invoke-direct/range {v1 .. v19}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    invoke-virtual {v0, v1}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->u4(Lcom/picsart/collections/CollectionSaveParams;)V

    return-void

    :cond_1d
    iget-object v1, v0, Lcom/social/hashtags/ui/main/HashtagFragment;->F0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lmyobfuscated/Vt/a;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_PAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/collections/SaveActionType;->BUTTON:Lcom/picsart/collections/SaveActionType;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move-object v4, v1

    new-instance v1, Lcom/picsart/collections/CollectionSaveParams;

    const/16 v18, 0x0

    const v19, 0x2ff58

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v4

    move-object v4, v2

    move/from16 v2, p2

    invoke-direct/range {v1 .. v19}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v21

    invoke-static {v0, v4, v1}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    return-void

    :cond_1e
    if-eqz v3, :cond_20

    iget-object v1, v0, Lcom/social/hashtags/ui/main/HashtagFragment;->t0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/social/viewmodel/b;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_PAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, v4, v2}, Lcom/picsart/social/viewmodel/b;->q4(Lcom/picsart/social/viewmodel/b;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)V

    return-void

    :cond_1f
    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v1

    iget-object v3, v0, Lcom/social/hashtags/ui/main/HashtagFragment;->s0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/VT/V;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v4, "profileUserId"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_PAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v9, [Lkotlin/Pair;

    const/4 v10, 0x0

    aput-object v2, v1, v10

    aput-object v4, v1, v5

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v2, 0xa

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v4, v2}, Lmyobfuscated/T9/c;->E(Lmyobfuscated/VT/V;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/activity/ComponentActivity;I)V

    :cond_20
    :goto_8
    return-void

    :cond_21
    invoke-virtual {v0}, Lcom/social/hashtags/ui/main/HashtagFragment;->c2()V

    return-void
.end method

.method public final m1()V
    .locals 2

    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/HashtagFragment;->a2()Lmyobfuscated/xh0/k;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->recordAllPolledViews(Z)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final p1()V
    .locals 3

    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/HashtagFragment;->a2()Lmyobfuscated/xh0/k;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/viewtracker/ViewTrackerWrapper;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/picsart/viewtracker/ViewTrackerWrapper;->startTracking(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/HashtagFragment;->a2()Lmyobfuscated/xh0/k;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Mt/a;->B()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/HashtagFragment;->c2()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v1, p0, Lcom/social/hashtags/ui/main/HashtagFragment;->r0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/contentfilter/viewmodel/b;

    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/HashtagFragment;->a2()Lmyobfuscated/xh0/k;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Mt/a;->B()Z

    move-result v2

    xor-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/picsart/contentfilter/viewmodel/b;->t4(Z)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/uh0/b;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/HashtagFragment;->a2()Lmyobfuscated/xh0/k;

    move-result-object p1

    new-instance p2, Lmyobfuscated/xh0/e;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/xh0/e;-><init>(Lcom/social/hashtags/ui/main/HashtagFragment;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lmyobfuscated/xh0/k;->x:Lmyobfuscated/xh0/e;

    invoke-virtual {p0}, Lcom/social/hashtags/ui/main/HashtagFragment;->b2()Lcom/social/hashtags/ui/main/images/b;

    move-result-object p1

    iget-object p1, p1, Lcom/social/hashtags/ui/main/images/b;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/uh0/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/xh0/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/xh0/f;-><init>(Lcom/social/hashtags/ui/main/HashtagFragment;I)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/uh0/a;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagFragment;->D0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    invoke-virtual {p1}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/xh0/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/xh0/f;-><init>(Lcom/social/hashtags/ui/main/HashtagFragment;I)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/social/hashtags/ui/main/HashtagFragment;->t0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/viewmodel/b;

    iget-object p1, p1, Lcom/picsart/social/viewmodel/b;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lmyobfuscated/gl0/g;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v0, Lcom/social/hashtags/ui/main/HashtagFragment$observe$$inlined$collectWithLifecycle$default$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/social/hashtags/ui/main/HashtagFragment$observe$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/social/hashtags/ui/main/HashtagFragment;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p2, v2, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object p2, v5, Lcom/social/hashtags/ui/main/HashtagFragment;->r0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/contentfilter/viewmodel/b;

    iget-object p2, p2, Lcom/picsart/contentfilter/viewmodel/b;->o:Lkotlinx/coroutines/flow/H;

    const-wide/16 v0, 0x12c

    invoke-static {p2, v0, v1}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object p2

    new-instance v0, Lcom/social/hashtags/ui/main/HashtagFragment$observe$4;

    invoke-direct {v0, p0, v2}, Lcom/social/hashtags/ui/main/HashtagFragment$observe$4;-><init>(Lcom/social/hashtags/ui/main/HashtagFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p2, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, v5, Lcom/social/hashtags/ui/main/HashtagFragment;->E0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/ui/main/d;

    iget-object p1, p1, Lcom/social/hashtags/ui/main/d;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/xh0/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/xh0/f;-><init>(Lcom/social/hashtags/ui/main/HashtagFragment;I)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method
