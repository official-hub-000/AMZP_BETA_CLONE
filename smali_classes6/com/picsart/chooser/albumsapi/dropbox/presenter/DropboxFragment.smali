.class public final Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;
.super Lmyobfuscated/no/a;

# interfaces
.implements Lmyobfuscated/so/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;",
        "Lmyobfuscated/no/a;",
        "Lmyobfuscated/so/b;",
        "<init>",
        "()V",
        "myobfuscated/up/b",
        "_chooser_reusable_compileReleaseKotlin"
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
.field public static final A0:Lmyobfuscated/up/b;

.field public static final synthetic B0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final u0:Ljava/lang/Object;

.field public final v0:Ljava/lang/Object;

.field public w0:I

.field public final x0:Lmyobfuscated/Fn/d;

.field public final y0:Lmyobfuscated/Ck0/g;

.field public final z0:Lmyobfuscated/A2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/chooser/reusable/databinding/FragmentDropboxBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->B0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/up/b;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/up/b;-><init>(I)V

    sput-object v0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->A0:Lmyobfuscated/up/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/a;-><init>()V

    new-instance v3, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->u0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->v0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Fn/d;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Fn/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->x0:Lmyobfuscated/Fn/d;

    new-instance v0, Lmyobfuscated/wo/b;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->y0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment$binding$2;->INSTANCE:Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->z0:Lmyobfuscated/A2/m;

    return-void
.end method


# virtual methods
.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lmyobfuscated/h/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f150207

    invoke-direct {p1, v0, v1}, Lmyobfuscated/h/n;-><init>(Landroid/content/Context;I)V

    iget-object v0, p1, Lmyobfuscated/h/n;->c:Landroidx/activity/c;

    iget-object v1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->x0:Lmyobfuscated/Fn/d;

    invoke-virtual {v0, p1, v1}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    return-object p1
.end method

.method public final Y1()I
    .locals 1

    const v0, 0x7f0d0206

    return v0
.end method

.method public final Z1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance v0, Lmyobfuscated/DZ/e;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/DZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->a2()Lmyobfuscated/rr/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/rr/c;->b:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    new-instance v0, Lmyobfuscated/Pc/a;

    invoke-direct {v0, p2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->a2()Lmyobfuscated/rr/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/rr/c;->b:Landroid/widget/ImageButton;

    new-instance p2, Lmyobfuscated/Pc/b;

    invoke-direct {p2, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, p1}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {p0}, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->a2()Lmyobfuscated/rr/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/rr/c;->b:Landroid/widget/ImageButton;

    new-instance p2, Lmyobfuscated/sc0/c;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v0}, Lmyobfuscated/sc0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->v0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wo/d;

    iget-object p1, p1, Lmyobfuscated/wo/d;->e:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/wo/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/wo/c;-><init>(Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->u0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/media/a;

    iget-object p2, p2, Lcom/picsart/chooser/media/a;->A0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/wo/c;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/wo/c;-><init>(Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;I)V

    invoke-static {p2, v1, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/a;

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->E0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/wo/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/wo/c;-><init>(Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;I)V

    new-instance v1, Lmyobfuscated/mC/f;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v0}, Lmyobfuscated/mC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a2()Lmyobfuscated/rr/c;
    .locals 2

    sget-object v0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->B0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->z0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/rr/c;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lmyobfuscated/no/a;->b1(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/a2/n;->U1(II)V

    invoke-virtual {p0, v0}, Lmyobfuscated/a2/n;->T1(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07017f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->w0:I

    :cond_0
    iget-object p1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->v0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wo/d;

    iget-object v1, p0, Lcom/picsart/chooser/albumsapi/dropbox/presenter/DropboxFragment;->y0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Dp/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/wo/d;->c:Lmyobfuscated/BZ/m;

    sget-object v3, Lmyobfuscated/wo/d;->f:[Lmyobfuscated/Yk0/p;

    aget-object v0, v3, v0

    invoke-interface {v2, p1, v0, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->N()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v3, v3}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return v3

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/k;->c0()V

    return v3
.end method
