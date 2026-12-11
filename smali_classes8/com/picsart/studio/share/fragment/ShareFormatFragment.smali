.class public final Lcom/picsart/studio/share/fragment/ShareFormatFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/share/fragment/ShareFormatFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_social_share_sharemain_impl_compileReleaseKotlin"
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
.field public final d0:Lmyobfuscated/Ck0/g;

.field public e0:Lmyobfuscated/SM/o;

.field public f0:Lmyobfuscated/t50/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lmyobfuscated/lw/d;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->d0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final N1()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object v0

    iget-boolean v1, v0, Lcom/picsart/share/a;->B:Z

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lcom/picsart/share/a;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->e0:Lmyobfuscated/SM/o;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/SM/o;->h:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/share/a;->z4()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final O1()Lcom/picsart/share/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->d0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/share/a;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    const-string v1, "inflater"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0d028c

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v7, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a060b

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroidx/constraintlayout/widget/Group;

    if-eqz v10, :cond_4

    const v2, 0x7f0a0e55

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroidx/constraintlayout/widget/Group;

    if-eqz v11, :cond_4

    const v2, 0x7f0a0e56

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/widget/SeekBar;

    if-eqz v12, :cond_4

    const v2, 0x7f0a1039

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v13, :cond_4

    const v2, 0x7f0a1041

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_4

    const v2, 0x7f0a1042

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_4

    const v2, 0x7f0a1043

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v15, :cond_4

    const v2, 0x7f0a1044

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_4

    const v2, 0x7f0a1045

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v16, :cond_4

    const v2, 0x7f0a1046

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v17, :cond_4

    const v2, 0x7f0a1049

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v18, :cond_4

    const v2, 0x7f0a104a

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v19, :cond_4

    const v2, 0x7f0a104b

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v20, :cond_4

    const v2, 0x7f0a104c

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Landroid/widget/FrameLayout;

    if-eqz v21, :cond_4

    const v2, 0x7f0a131d

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lmyobfuscated/Vm/s;->a(Landroid/view/View;)Lmyobfuscated/Vm/s;

    move-result-object v22

    new-instance v8, Lmyobfuscated/SM/o;

    move-object v9, v1

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v8 .. v22}, Lmyobfuscated/SM/o;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroid/widget/SeekBar;Lcom/picsart/studio/views/PicsartProgressBar;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/picsart/studio/views/PicsartProgressBar;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/FrameLayout;Lmyobfuscated/Vm/s;)V

    iput-object v8, v0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->e0:Lmyobfuscated/SM/o;

    new-instance v1, Lmyobfuscated/t50/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, v0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->e0:Lmyobfuscated/SM/o;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lmyobfuscated/SM/o;->n:Landroid/view/View;

    check-cast v4, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object v5

    new-instance v6, Lmyobfuscated/iY/s;

    const/16 v8, 0x12

    invoke-direct {v6, v0, v8}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/t50/e;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout;Lcom/picsart/share/a;Lmyobfuscated/iY/s;)V

    iput-object v1, v0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->f0:Lmyobfuscated/t50/e;

    iget-object v1, v1, Lmyobfuscated/t50/e;->f:Lmyobfuscated/BO/a;

    iget-object v1, v1, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->e0:Lmyobfuscated/SM/o;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmyobfuscated/SM/o;->n:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v1, v0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->e0:Lmyobfuscated/SM/o;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lmyobfuscated/SM/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final g1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/share/a;->C:Landroid/util/Size;

    iput-object v1, v0, Lcom/picsart/share/a;->F:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/picsart/share/a;->E:Ljava/lang/Integer;

    const/16 v2, 0x64

    iput v2, v0, Lcom/picsart/share/a;->D:I

    iput-object v1, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->e0:Lmyobfuscated/SM/o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/a2/n;

    if-eqz v2, :cond_0

    check-cast v0, Lmyobfuscated/a2/n;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->f0:Lmyobfuscated/t50/e;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lmyobfuscated/t50/e;->d:Lmyobfuscated/Ct/e;

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "view"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const-string v2, "intent.extra.FORMAT"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v2, "png"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x7f140e7b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v2, "jpg"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f140e76

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f1409f1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->e0:Lmyobfuscated/SM/o;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lmyobfuscated/SM/o;->e:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v2, p1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->e0:Lmyobfuscated/SM/o;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/SM/o;->o:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Vm/s;

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->e0:Lmyobfuscated/SM/o;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lmyobfuscated/SM/o;->o:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vm/s;

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    goto :goto_3

    :cond_6
    move-object v0, v1

    :goto_3
    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/SM/o;->j:Landroid/widget/TextView;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    goto :goto_4

    :cond_7
    move-object p1, v1

    :goto_4
    const/4 v2, 0x2

    new-array v3, v2, [Landroidx/appcompat/widget/AppCompatTextView;

    aput-object v0, v3, p2

    const/4 v0, 0x1

    aput-object p1, v3, v0

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/share/a;->u4()Lmyobfuscated/EA/d;

    move-result-object v3

    instance-of v3, v3, Lmyobfuscated/EA/a;

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->e0:Lmyobfuscated/SM/o;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lmyobfuscated/SM/o;->l:Landroid/widget/TextView;

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    goto :goto_5

    :cond_8
    move-object v3, v1

    :goto_5
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->e0:Lmyobfuscated/SM/o;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lmyobfuscated/SM/o;->m:Landroid/widget/TextView;

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    goto :goto_6

    :cond_9
    move-object v3, v1

    :goto_6
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/high16 v3, 0x433d0000    # 189.0f

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v3

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/share/a;->u4()Lmyobfuscated/EA/d;

    move-result-object v4

    instance-of v4, v4, Lmyobfuscated/EA/a;

    if-eqz v4, :cond_b

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    goto :goto_7

    :cond_b
    move v4, p2

    :goto_7
    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->e0:Lmyobfuscated/SM/o;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lmyobfuscated/SM/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_c

    new-instance v5, Lmyobfuscated/RR/c;

    invoke-direct {v5, p0, p1, v3, v0}, Lmyobfuscated/RR/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_c
    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->e0:Lmyobfuscated/SM/o;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lmyobfuscated/SM/o;->o:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Vm/s;

    goto :goto_8

    :cond_d
    move-object p1, v1

    :goto_8
    if-eqz p1, :cond_e

    iget-object p1, p1, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v3, Lmyobfuscated/n50/k;

    invoke-direct {v3, p0, p2}, Lmyobfuscated/n50/k;-><init>(Lcom/picsart/studio/share/fragment/ShareFormatFragment;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->e0:Lmyobfuscated/SM/o;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lmyobfuscated/SM/o;->c:Landroid/view/View;

    new-instance p2, Lmyobfuscated/n50/k;

    invoke-direct {p2, p0, v0}, Lmyobfuscated/n50/k;-><init>(Lcom/picsart/studio/share/fragment/ShareFormatFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->e0:Lmyobfuscated/SM/o;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lmyobfuscated/SM/o;->f:Landroid/view/View;

    check-cast p1, Landroid/widget/SeekBar;

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p2, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->e0:Lmyobfuscated/SM/o;

    if-eqz p2, :cond_10

    iget-object p2, p2, Lmyobfuscated/SM/o;->l:Landroid/widget/TextView;

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    new-instance p2, Lmyobfuscated/B3/A;

    invoke-direct {p2, p0, v2}, Lmyobfuscated/B3/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_11
    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/share/a;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/gl0/E;

    new-instance p2, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;

    invoke-direct {p2, p0, v1}, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeSizeChanges$1;-><init>(Lcom/picsart/studio/share/fragment/ShareFormatFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->O1()Lcom/picsart/share/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/share/a;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/gl0/E;

    new-instance v0, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeFileSizeChanges$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/share/fragment/ShareFormatFragment$observeFileSizeChanges$1;-><init>(Lcom/picsart/studio/share/fragment/ShareFormatFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    invoke-direct {v3, v2, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/ShareFormatFragment;->f0:Lmyobfuscated/t50/e;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lmyobfuscated/t50/e;->d:Lmyobfuscated/Ct/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object p2

    instance-of v0, p2, Lmyobfuscated/a2/n;

    if-eqz v0, :cond_12

    check-cast p2, Lmyobfuscated/a2/n;

    goto :goto_9

    :cond_12
    move-object p2, v1

    :goto_9
    if-eqz p2, :cond_13

    iget-object p2, p2, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_14

    invoke-virtual {p2, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_14
    return-void
.end method
