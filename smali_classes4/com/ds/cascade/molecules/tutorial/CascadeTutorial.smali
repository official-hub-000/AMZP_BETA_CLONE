.class public Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;
.super Lmyobfuscated/a2/n;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;",
        "Lmyobfuscated/a2/n;",
        "<init>",
        "()V",
        "design-system_globalRelease"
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
.field public static final synthetic A0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final t0:Lmyobfuscated/A2/m;

.field public u0:Ljava/lang/CharSequence;

.field public v0:Ljava/util/List;

.field public w0:Lmyobfuscated/Cb/h;

.field public x0:Z

.field public y0:Z

.field public z0:Lmyobfuscated/qc/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/ds/databinding/CascadeTutorialBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->A0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d00aa

    invoke-direct {p0, v0}, Lmyobfuscated/a2/n;-><init>(I)V

    sget-object v0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial$binding$2;->INSTANCE:Lcom/ds/cascade/molecules/tutorial/CascadeTutorial$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->t0:Lmyobfuscated/A2/m;

    const-string v0, ""

    iput-object v0, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->u0:Ljava/lang/CharSequence;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->v0:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->y0:Z

    return-void
.end method


# virtual methods
.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    :cond_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "title"

    iget-object v1, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->u0:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "getCharSequence(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->u0:Ljava/lang/CharSequence;

    const-string v0, "items"

    const-class v1, Lcom/ds/cascade/molecules/tutorial/TutorialItem;

    invoke-static {p1, v0, v1}, Lmyobfuscated/ai/s;->w(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->v0:Ljava/util/List;

    :goto_0
    iput-object v0, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->v0:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/bd/s;->K(Landroid/os/Bundle;)Lmyobfuscated/Cb/h;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->w0:Lmyobfuscated/Cb/h;

    :cond_3
    iput-object v0, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->w0:Lmyobfuscated/Cb/h;

    const-string v0, "isDark"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->x0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->x0:Z

    const-string v0, "autoPlay"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->y0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->y0:Z

    :goto_1
    new-instance p1, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f150156

    invoke-direct {p1, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v2, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    iget-boolean v3, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->x0:Z

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/x;->l0(Landroid/view/Window;Z)V

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Dh/g;

    invoke-direct {v3, v2}, Lmyobfuscated/Dh/g;-><init>(Landroid/view/View;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v2, v4, :cond_4

    new-instance v2, Lmyobfuscated/F1/Q0;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/F1/Q0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_2

    :cond_4
    const/16 v4, 0x1a

    if-lt v2, v4, :cond_5

    new-instance v2, Lmyobfuscated/F1/P0;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_2

    :cond_5
    new-instance v2, Lmyobfuscated/F1/O0;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    :goto_2
    iget-boolean v1, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->x0:Z

    xor-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lmyobfuscated/Cl0/b;->y0(Z)V

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->x0:Z

    xor-int/2addr v0, v1

    invoke-virtual {v2, v0}, Lmyobfuscated/Cl0/b;->x0(Z)V

    :cond_6
    return-object p1
.end method

.method public final Y1()Lmyobfuscated/my/e;
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->A0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->t0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/my/e;

    return-object v0
.end method

.method public final g1()V
    .locals 3

    iget-object v0, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->z0:Lmyobfuscated/qc/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lmyobfuscated/qc/d;->a:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->Y1()Lmyobfuscated/my/e;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/my/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    iput-object v1, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->z0:Lmyobfuscated/qc/d;

    sget-object v0, Lmyobfuscated/Bb/k;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, Lmyobfuscated/Bb/k;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/Bb/k;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object v0, Lmyobfuscated/Bb/k;->e:Lmyobfuscated/gg/j;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/gg/j;->i:Z

    :cond_1
    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "cascadeTutorialDismissed"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "title"

    iget-object v1, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->u0:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->v0:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "items"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->w0:Lmyobfuscated/Cb/h;

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->l0(Landroid/os/Bundle;Lmyobfuscated/Cb/h;)V

    const-string v0, "isDark"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->x0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "autoPlay"

    iget-boolean v1, p0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->y0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->q1(Landroid/os/Bundle;)V

    return-void
.end method

.method public final r1()V
    .locals 2

    invoke-super {p0}, Lmyobfuscated/a2/n;->r1()V

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->Y1()Lmyobfuscated/my/e;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/e;->c:Landroid/widget/LinearLayout;

    const-string v3, "tutorialRoot"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Mc/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v3, Lmyobfuscated/Mc/a;->a:Z

    iput-boolean v4, v3, Lmyobfuscated/Mc/a;->b:Z

    new-instance v5, Lmyobfuscated/Pc/b;

    invoke-direct {v5, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v3}, Lmyobfuscated/Mc/a;->a()Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Lmyobfuscated/BL/a;

    const/16 v7, 0xe

    invoke-direct {v6, v1, v7, v3, v5}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v6}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lmyobfuscated/Pc/b;->c()V

    :goto_0
    invoke-virtual {v0}, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->Y1()Lmyobfuscated/my/e;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/e;->c:Landroid/widget/LinearLayout;

    new-instance v3, Lmyobfuscated/Ti0/c;

    new-instance v5, Lmyobfuscated/o20/n;

    const/16 v6, 0x15

    invoke-direct {v5, v0, v6}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v5}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v10, v0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->w0:Lmyobfuscated/Cb/h;

    if-eqz v10, :cond_3

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->Y1()Lmyobfuscated/my/e;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/e;->d:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    iget-boolean v3, v0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->x0:Z

    invoke-virtual {v1, v3}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    new-instance v7, Lmyobfuscated/Vb/b;

    new-instance v9, Lmyobfuscated/Cb/d;

    const v3, 0x7f080702

    invoke-direct {v9, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v13, Lmyobfuscated/pW/e;

    const/16 v3, 0xd

    invoke-direct {v13, v0, v3}, Lmyobfuscated/pW/e;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x18

    const v8, 0x7f0a138f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v5, Lmyobfuscated/Vb/b;

    iget-object v3, v0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->u0:Ljava/lang/CharSequence;

    invoke-static {v3}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0xfc

    const v6, 0x7f0a1393

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/h;Lmyobfuscated/Cb/d;ZLmyobfuscated/Qk0/a;I)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    move-object v11, v1

    invoke-static/range {v11 .. v16}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->Y1()Lmyobfuscated/my/e;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/my/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/ds/cascade/molecules/tutorial/TutorialLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v3, Lmyobfuscated/Pc/b;

    invoke-direct {v3, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v5}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/b;->c()V

    new-instance v3, Lmyobfuscated/CI/c;

    const/16 v5, 0x10

    invoke-direct {v3, v5}, Lmyobfuscated/CI/c;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    new-instance v3, Lmyobfuscated/qc/b;

    iget-object v5, v0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->v0:Ljava/util/List;

    iget-boolean v7, v0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->x0:Z

    new-instance v8, Lmyobfuscated/qc/a;

    invoke-direct {v8, v0, v9}, Lmyobfuscated/qc/a;-><init>(Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;I)V

    new-instance v10, Lmyobfuscated/qc/a;

    invoke-direct {v10, v0, v4}, Lmyobfuscated/qc/a;-><init>(Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;I)V

    invoke-direct {v3, v5, v7, v8, v10}, Lmyobfuscated/qc/b;-><init>(Ljava/util/List;ZLmyobfuscated/qc/a;Lmyobfuscated/qc/a;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v3, Lmyobfuscated/qc/g;

    invoke-direct {v3, v9}, Lmyobfuscated/K3/M;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/x;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-boolean v3, v0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->y0:Z

    if-eqz v3, :cond_2

    new-instance v3, Lmyobfuscated/qc/d;

    invoke-direct {v3}, Lmyobfuscated/qc/d;-><init>()V

    iput-object v3, v0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->z0:Lmyobfuscated/qc/d;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Lmyobfuscated/qc/d;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_1
    new-instance v4, Lmyobfuscated/Ab/a;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v3, v1}, Lmyobfuscated/Ab/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Bb/k;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v0, Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;->v0:Ljava/util/List;

    invoke-static {v2}, Lmyobfuscated/nd/d;->g0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Bb/k;->c(Landroid/content/Context;Ljava/util/ArrayList;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "CascadeTutorial needs a host-supplied close button name: create it with PicsartTutorial.newInstance"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
