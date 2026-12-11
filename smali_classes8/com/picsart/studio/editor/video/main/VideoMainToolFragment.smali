.class public final Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;
.super Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;

# interfaces
.implements Lmyobfuscated/U10/c;
.implements Lmyobfuscated/V10/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment<",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;",
        ">;",
        "Lmyobfuscated/U10/c;",
        "Lmyobfuscated/V10/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;",
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;",
        "Lmyobfuscated/U10/c;",
        "Lmyobfuscated/V10/a;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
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
.field public final k0:Ljava/lang/Object;

.field public l0:Ljava/util/List;

.field public m0:Ljava/lang/Integer;

.field public n0:Lmyobfuscated/U10/i;

.field public o0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;-><init>()V

    new-instance v3, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;->k0:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;->l0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final R1(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 12

    const v0, 0x7f0a0b75

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    new-instance v1, Lmyobfuscated/Vb/b;

    new-instance v3, Lmyobfuscated/Cb/d;

    const v0, 0x7f080660

    invoke-direct {v3, v0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/f;

    const v0, 0x7f140613

    invoke-direct {v4, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v7, Lmyobfuscated/f00/b;

    const/4 v0, 0x7

    invoke-direct {v7, p0, v0}, Lmyobfuscated/f00/b;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x18

    const v2, 0x7f0a0418

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v5, Lmyobfuscated/Vb/b;

    new-instance v7, Lmyobfuscated/Cb/f;

    const v0, 0x7f14069f

    invoke-direct {v7, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v10, Lmyobfuscated/f00/f;

    const/4 v0, 0x3

    invoke-direct {v10, v0, p0, p1}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x7c

    const v6, 0x7f0a0f5c

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/h;Lmyobfuscated/Cb/d;ZLmyobfuscated/Qk0/a;I)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 v0, 0x0

    if-nez p2, :cond_1

    sget-object p2, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {p2}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result p2

    if-eq p1, p2, :cond_0

    sget-object p2, Lcom/picsart/editor/base/EditorConstants$RequestCode;->EDIT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {p2}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result p2

    if-ne p1, p2, :cond_7

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, v0, p2}, Lcom/picsart/studio/editor/video/main/i;->K5(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/o20/u;I)V

    return-void

    :cond_1
    const/16 p2, 0x27e

    const-string v1, "openingRequestCode"

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_6

    new-instance v0, Landroid/os/Bundle;

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {p2}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result p2

    if-ne p1, p2, :cond_4

    new-instance p1, Landroid/os/Bundle;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :cond_3
    invoke-direct {p1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/16 p2, 0x27c

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_0
    move-object v0, p1

    goto :goto_1

    :cond_4
    sget-object p2, Lcom/picsart/editor/base/EditorConstants$RequestCode;->EDIT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {p2}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result p2

    if-ne p1, p2, :cond_6

    new-instance p1, Landroid/os/Bundle;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :cond_5
    invoke-direct {p1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/16 p2, 0x27d

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/picsart/studio/editor/video/main/i;->q0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;

    invoke-interface {p1, p0, v0}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoMainToolNavCoordinator;->openVideoEditorItemEditorFragment(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    :cond_7
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/Nb/f;-><init>(Landroid/content/Context;)V

    const p2, 0x7f0a01f2

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p3, -0x1

    const/4 v0, -0x2

    invoke-direct {p2, p3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/Nb/f;->setDark(Z)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;->o0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    return-object p1
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;->n0:Lmyobfuscated/U10/i;

    iput-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;->o0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    return-void
.end method

.method public final h0(ILmyobfuscated/Qk0/a;)V
    .locals 4

    const-string v0, "clickAction"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;->n0:Lmyobfuscated/U10/i;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/U10/i;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/U10/f;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lmyobfuscated/U10/f;->b:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/U10/f;->c:Lcom/picsart/studio/apiv3/model/ToolType;

    sget-object v1, Lcom/picsart/studio/apiv3/model/ToolType;->MINI_APP:Lcom/picsart/studio/apiv3/model/ToolType;

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "packageId"

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->X:Lmyobfuscated/AW/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$setToolIsClicked$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$setToolIsClicked$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/X10/d;

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    const-string v0, "getInstance(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const-string v1, ""

    invoke-interface {p2, p1, p0, v0, v1}, Lmyobfuscated/X10/d;->b(Lmyobfuscated/OV/b;Lmyobfuscated/V10/a;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final k()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final p1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->f0:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/main/i;->S0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/g20/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/g20/i;-><init>(Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;I)V

    new-instance v2, Lmyobfuscated/c10/k;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v1}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;->k0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/sticker/a;

    iget-object p2, p2, Lmyobfuscated/so/f;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/kw/K;

    new-instance v2, Lmyobfuscated/g20/i;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/g20/i;-><init>(Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;I)V

    invoke-direct {v1, v3, v2}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance v0, Lmyobfuscated/DZ/e;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/DZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->R:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/g20/i;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/g20/i;-><init>(Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;I)V

    new-instance v1, Lmyobfuscated/c10/k;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->x1:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/g20/i;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/g20/i;-><init>(Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;I)V

    new-instance v1, Lmyobfuscated/c10/k;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method
