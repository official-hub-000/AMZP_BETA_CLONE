.class public final Lcom/linecorp/linesdk/openchat/ui/c;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/linecorp/linesdk/openchat/ui/c;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "line-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public d0:Lmyobfuscated/lk/a;

.field public e0:Lcom/linecorp/linesdk/openchat/ui/d;

.field public f0:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static final O1(Lcom/linecorp/linesdk/openchat/ui/c;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final N1(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/c;->f0:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/c;->f0:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/c;->f0:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/linecorp/linesdk/openchat/ui/c;->f0:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final X0(Landroid/os/Bundle;)V
    .locals 5

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v0

    invoke-interface {p1}, Lmyobfuscated/e2/n;->getDefaultViewModelProviderFactory()Lmyobfuscated/e2/j0;

    move-result-object v1

    invoke-interface {p1}, Lmyobfuscated/e2/n;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object p1

    const-string v2, "store"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "factory"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultCreationExtras"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/ai0/n;

    invoke-direct {v2, v0, v1, p1}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class p1, Lcom/linecorp/linesdk/openchat/ui/d;

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    check-cast p1, Lcom/linecorp/linesdk/openchat/ui/d;

    iput-object p1, p0, Lcom/linecorp/linesdk/openchat/ui/c;->e0:Lcom/linecorp/linesdk/openchat/ui/d;

    iget-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/c;->d0:Lmyobfuscated/lk/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lmyobfuscated/lk/a;->D(Lcom/linecorp/linesdk/openchat/ui/d;)V

    iget-object p1, p0, Lcom/linecorp/linesdk/openchat/ui/c;->e0:Lcom/linecorp/linesdk/openchat/ui/d;

    const-string v0, "viewModel"

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/linecorp/linesdk/openchat/ui/d;->b:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/qk/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/qk/e;-><init>(Lcom/linecorp/linesdk/openchat/ui/c;I)V

    invoke-virtual {p1, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/linecorp/linesdk/openchat/ui/c;->e0:Lcom/linecorp/linesdk/openchat/ui/d;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/linecorp/linesdk/openchat/ui/d;->d:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/qk/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/qk/e;-><init>(Lcom/linecorp/linesdk/openchat/ui/c;I)V

    invoke-virtual {p1, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/linecorp/linesdk/openchat/ui/c;->e0:Lcom/linecorp/linesdk/openchat/ui/d;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/linecorp/linesdk/openchat/ui/d;->e:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/qk/e;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/qk/e;-><init>(Lcom/linecorp/linesdk/openchat/ui/c;I)V

    invoke-virtual {p1, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v2, 0x7f0a131d

    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    const v2, 0x7f140b1b

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/Menu;->clear()V

    const v2, 0x7f0f0010

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->l(I)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const v2, 0x7f0a0bc1

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    new-instance v2, Lcom/linecorp/linesdk/openchat/ui/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/linecorp/linesdk/openchat/ui/b;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    iget-object v2, p0, Lcom/linecorp/linesdk/openchat/ui/c;->e0:Lcom/linecorp/linesdk/openchat/ui/d;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/linecorp/linesdk/openchat/ui/d;->k:Lmyobfuscated/e2/L;

    new-instance v3, Lmyobfuscated/qk/d;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p1}, Lmyobfuscated/qk/d;-><init>(ILandroid/view/MenuItem;)V

    invoke-virtual {v2, p0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    const p1, 0x7f0a0c34

    invoke-virtual {p0, p1}, Lcom/linecorp/linesdk/openchat/ui/c;->N1(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    const-string v2, "nameEditText"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoFragment$setupName$1;

    iget-object v3, p0, Lcom/linecorp/linesdk/openchat/ui/c;->e0:Lcom/linecorp/linesdk/openchat/ui/d;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/linecorp/linesdk/openchat/ui/d;->b:Lmyobfuscated/e2/M;

    invoke-direct {v2, v3}, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoFragment$setupName$1;-><init>(Lmyobfuscated/e2/M;)V

    new-instance v3, Lmyobfuscated/Bh/g;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v4}, Lmyobfuscated/Bh/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const p1, 0x7f0a0594

    invoke-virtual {p0, p1}, Lcom/linecorp/linesdk/openchat/ui/c;->N1(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    const-string v2, "descriptionEditText"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoFragment$setupDescription$1;

    iget-object v3, p0, Lcom/linecorp/linesdk/openchat/ui/c;->e0:Lcom/linecorp/linesdk/openchat/ui/d;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/linecorp/linesdk/openchat/ui/d;->d:Lmyobfuscated/e2/M;

    invoke-direct {v2, v0}, Lcom/linecorp/linesdk/openchat/ui/OpenChatInfoFragment$setupDescription$1;-><init>(Lmyobfuscated/e2/M;)V

    new-instance v0, Lmyobfuscated/Bh/g;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Bh/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const p1, 0x7f0a03aa

    invoke-virtual {p0, p1}, Lcom/linecorp/linesdk/openchat/ui/c;->N1(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lmyobfuscated/qk/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/qk/c;-><init>(Lcom/linecorp/linesdk/openchat/ui/c;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0f8d

    invoke-virtual {p0, p1}, Lcom/linecorp/linesdk/openchat/ui/c;->N1(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    new-instance v0, Lmyobfuscated/B3/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/B3/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const p1, 0x7f0a0f8e

    invoke-virtual {p0, p1}, Lcom/linecorp/linesdk/openchat/ui/c;->N1(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lmyobfuscated/qk/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/qk/c;-><init>(Lcom/linecorp/linesdk/openchat/ui/c;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string p1, "binding"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->G1(Z)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lmyobfuscated/lk/a;->x:I

    sget-object p3, Lmyobfuscated/P1/e;->a:Lmyobfuscated/P1/d;

    const p3, 0x7f0d04b2

    invoke-static {p3, p1, p2}, Lmyobfuscated/P1/m;->g(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/P1/m;

    move-result-object p1

    check-cast p1, Lmyobfuscated/lk/a;

    const-string p2, "OpenChatInfoFragmentBind\u2026flater, container, false)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/linecorp/linesdk/openchat/ui/c;->d0:Lmyobfuscated/lk/a;

    invoke-virtual {p1, p0}, Lmyobfuscated/P1/m;->v(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lcom/linecorp/linesdk/openchat/ui/c;->d0:Lmyobfuscated/lk/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/P1/m;->e:Landroid/view/View;

    return-object p1

    :cond_0
    const-string p1, "binding"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/c;->f0:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method
