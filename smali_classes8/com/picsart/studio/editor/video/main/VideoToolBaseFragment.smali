.class public abstract Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;
.super Lcom/picsart/studio/editor/video/main/VideoBaseFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;",
        ">",
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;",
        "T",
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment;",
        "Lmyobfuscated/qu/g;",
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
.field public final i0:Ljava/lang/Object;

.field public j0:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Q1()Lmyobfuscated/ZH/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ZH/a;

    return-object v0
.end method

.method public abstract R1(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
.end method

.method public g1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->j0:Landroid/widget/FrameLayout;

    return-void
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_0

    const v0, 0x7f0a0c4a

    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->j0:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->j0:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    new-instance p2, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-direct {p2, p1}, Lcom/ds/cascade/molecules/editorprimaryactions/b;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->R1(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->j0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method
