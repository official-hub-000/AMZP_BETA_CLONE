.class public final Lcom/picsart/notifications/settings/MuteNotificationsFragment;
.super Lmyobfuscated/ih/e;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/notifications/settings/MuteNotificationsFragment;",
        "Lmyobfuscated/ih/e;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/Ck0/x",
        "_presenter_compileReleaseKotlin"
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
.field public final t0:Ljava/lang/Object;

.field public u0:Lmyobfuscated/cR/f;

.field public v0:Lmyobfuscated/BX/e;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    new-instance v3, Lcom/picsart/notifications/settings/MuteNotificationsFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/notifications/settings/MuteNotificationsFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/notifications/settings/MuteNotificationsFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/notifications/settings/MuteNotificationsFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/notifications/settings/MuteNotificationsFragment;->t0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f150160

    return v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->G1(Z)V

    return-void
.end method

.method public final d1(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d024e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0072

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p3}, Lmyobfuscated/cR/j;->c(Landroid/view/View;)Lmyobfuscated/cR/j;

    move-result-object v2

    const p2, 0x7f0a0d00

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a12e7    # 1.835316E38f

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p3}, Lmyobfuscated/cR/k;->b(Landroid/view/View;)Lmyobfuscated/cR/k;

    move-result-object v4

    new-instance v0, Lmyobfuscated/cR/f;

    move-object v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/cR/f;-><init>(Landroid/widget/LinearLayout;Lmyobfuscated/cR/j;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/cR/k;I)V

    iput-object v0, p0, Lcom/picsart/notifications/settings/MuteNotificationsFragment;->u0:Lmyobfuscated/cR/f;

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/notifications/settings/MuteNotificationsFragment;->u0:Lmyobfuscated/cR/f;

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/notifications/settings/MuteNotificationsFragment;->t0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/viewmodel/c;

    invoke-virtual {p1}, Lcom/picsart/notifications/impl/viewmodel/c;->t4()V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final r1()V
    .locals 5

    invoke-super {p0}, Lmyobfuscated/a2/n;->r1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/Vl/a;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float/2addr v1, v4

    const/4 v4, 0x3

    int-to-float v4, v4

    div-float/2addr v1, v4

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/notifications/settings/MuteNotificationsFragment;->u0:Lmyobfuscated/cR/f;

    const/4 p2, 0x2

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object v1, p1, Lmyobfuscated/cR/f;->e:Lmyobfuscated/cR/k;

    iget-object p1, p1, Lmyobfuscated/cR/f;->c:Lmyobfuscated/cR/j;

    iget-object v2, p1, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/reusableviews/button/PicsartButton;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f14061e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setText(Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f140acd

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v3, p2, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060162

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f090015

    invoke-static {v5, v4}, Lmyobfuscated/u1/p;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v3, Lcom/facebook/internal/g0;

    const/16 v4, 0x1d

    invoke-direct {v3, p0, v4}, Lcom/facebook/internal/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06016d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    new-instance p1, Lmyobfuscated/BX/e;

    iget-object v1, p0, Lcom/picsart/notifications/settings/MuteNotificationsFragment;->t0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/notifications/impl/viewmodel/c;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v6, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v4, v4, [Ljava/lang/Integer;

    const/4 v7, 0x0

    aput-object v3, v4, v7

    aput-object v5, v4, v2

    aput-object v0, v4, p2

    const/4 p2, 0x3

    aput-object v6, v4, p2

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, v1, p2}, Lmyobfuscated/BX/e;-><init>(Lcom/picsart/notifications/impl/viewmodel/c;Ljava/util/List;)V

    iput-object p1, p0, Lcom/picsart/notifications/settings/MuteNotificationsFragment;->v0:Lmyobfuscated/BX/e;

    iget-object p1, p0, Lcom/picsart/notifications/settings/MuteNotificationsFragment;->u0:Lmyobfuscated/cR/f;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/cR/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object p2, p0, Lcom/picsart/notifications/settings/MuteNotificationsFragment;->v0:Lmyobfuscated/BX/e;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_1
    new-instance p1, Lcom/picsart/notifications/settings/MuteNotificationsFragment$onViewCreated$3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/notifications/settings/MuteNotificationsFragment$onViewCreated$3;-><init>(Lcom/picsart/notifications/settings/MuteNotificationsFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
