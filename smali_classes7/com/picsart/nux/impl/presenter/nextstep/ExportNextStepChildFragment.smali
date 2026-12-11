.class public final Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "myobfuscated/oE/j",
        "_social_share_nux_impl_compileReleaseKotlin"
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
.field public static final h0:Lmyobfuscated/oE/j;

.field public static final synthetic i0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Lmyobfuscated/A2/m;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public final g0:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/nux/share/impl/databinding/FragmentExportNextStepBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->i0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/oE/j;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyobfuscated/oE/j;-><init>(I)V

    sput-object v0, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->h0:Lmyobfuscated/oE/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const v0, 0x7f0d0212

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    sget-object v0, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment$viewBinding$2;->INSTANCE:Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->d0:Lmyobfuscated/A2/m;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->e0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->f0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/lw/d;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->g0:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static N1(Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;)Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;
    .locals 4

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v3, "arg_export_next_step_content"

    if-lt v1, v2, :cond_0

    const-class v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    invoke-virtual {p0, v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v1, p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    move-object p0, v0

    check-cast p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    :goto_1
    check-cast p0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final O1()Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v3, "arg_export_next_step_animations"

    if-lt v1, v2, :cond_0

    const-class v1, Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    :goto_0
    check-cast v0, Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    new-instance v0, Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;-><init>(ZZ)V

    return-object v0
.end method

.method public final P1()Z
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "arg_is_ui_dark_mode"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->g0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    const/4 p2, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v0, p1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    if-eqz v0, :cond_0

    move-object p2, p1

    check-cast p2, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->m2()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->i0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->d0:Lmyobfuscated/A2/m;

    invoke-virtual {v3, p0, v2}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/CO/d;

    iget-object v4, v2, Lmyobfuscated/CO/d;->b:Landroid/widget/ImageView;

    iget-object v2, v2, Lmyobfuscated/CO/d;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v5, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->b:Ljava/lang/String;

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v5, p0, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->f0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/cT/b;

    const v6, 0x7f140613

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->P1()Z

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-static {v4, v5}, Lmyobfuscated/w1/c;->i0(Landroid/widget/ImageView;I)V

    new-instance v5, Lmyobfuscated/nn/c;

    const/4 v6, 0x7

    invoke-direct {v5, p0, v6}, Lmyobfuscated/nn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->P1()Z

    move-result v4

    invoke-virtual {v2, v4}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v4, Lmyobfuscated/Ui0/c;

    sget-object v5, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v4, v5, v6}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->P1()Z

    move-result v5

    invoke-virtual {v4, v5}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {v2, v4}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v2, Lmyobfuscated/dO/b;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->P1()Z

    move-result v4

    const/4 v5, 0x4

    invoke-direct {v2, v4, v5}, Lmyobfuscated/dO/b;-><init>(ZI)V

    new-instance v4, Lmyobfuscated/gO/d;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->P1()Z

    move-result v5

    iget-object v6, p0, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->e0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/yO/a;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->O1()Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    move-result-object v7

    iget-boolean v7, v7, Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;->b:Z

    invoke-direct {v4, v5, v6, v7}, Lmyobfuscated/gO/d;-><init>(ZLmyobfuscated/yO/a;Z)V

    const/4 v5, 0x2

    new-array v5, v5, [Lmyobfuscated/bO/a;

    aput-object v2, v5, v1

    const/4 v2, 0x1

    aput-object v4, v5, v2

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/a;->e(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_4

    move v6, v7

    :cond_4
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lmyobfuscated/bO/a;

    invoke-interface {v8}, Lmyobfuscated/bO/a;->getType()Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v4, Lmyobfuscated/o20/n;

    const/16 v6, 0xb

    invoke-direct {v4, p0, v6}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lmyobfuscated/U70/o;

    invoke-direct {v6, v7, v4}, Lmyobfuscated/U70/o;-><init>(Ljava/util/Map;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->O1()Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    move-result-object v4

    iget-boolean v4, v4, Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;->a:Z

    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/CO/d;

    iget-object v0, v0, Lmyobfuscated/CO/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    if-nez v4, :cond_6

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    :cond_6
    iget-object p1, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    new-instance v2, Lmyobfuscated/gO/e;

    invoke-direct {v2, v1}, Lmyobfuscated/gO/e;-><init>(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance p1, Lmyobfuscated/Bj/q;

    const/4 v1, 0x6

    invoke-direct {p1, v4, v0, v1}, Lmyobfuscated/Bj/q;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v6, p2, p1}, Lmyobfuscated/K3/O;->B(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
