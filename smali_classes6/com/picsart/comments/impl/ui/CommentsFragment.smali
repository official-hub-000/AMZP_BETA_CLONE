.class public final Lcom/picsart/comments/impl/ui/CommentsFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/comments/impl/ui/CommentsFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_social_comments_impl_compileReleaseKotlin"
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
.field public final d0:Lkotlinx/coroutines/flow/H;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Lkotlinx/coroutines/flow/H;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/comments/impl/ui/CommentsFragment;->d0:Lkotlinx/coroutines/flow/H;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/comments/impl/ui/CommentsFragment$special$$inlined$inject$default$1;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/comments/impl/ui/CommentsFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/comments/impl/ui/CommentsFragment;->e0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/comments/impl/ui/CommentsFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/comments/impl/ui/CommentsFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/comments/impl/ui/CommentsFragment;->f0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/comments/impl/ui/CommentsFragment$special$$inlined$inject$default$3;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/comments/impl/ui/CommentsFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/comments/impl/ui/CommentsFragment;->g0:Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-static {v1, v1, v3, v2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/comments/impl/ui/CommentsFragment;->h0:Lkotlinx/coroutines/flow/H;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lmyobfuscated/nu/a;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lmyobfuscated/nu/a;-><init>(Lcom/picsart/comments/impl/ui/CommentsFragment;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/comments/impl/ui/CommentsFragment;->i0:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/nu/a;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lmyobfuscated/nu/a;-><init>(Lcom/picsart/comments/impl/ui/CommentsFragment;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/comments/impl/ui/CommentsFragment;->j0:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/nu/a;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lmyobfuscated/nu/a;-><init>(Lcom/picsart/comments/impl/ui/CommentsFragment;I)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/comments/impl/ui/CommentsFragment;->k0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/nu/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/nu/a;-><init>(Lcom/picsart/comments/impl/ui/CommentsFragment;I)V

    new-instance v2, Lcom/picsart/comments/impl/ui/CommentsFragment$special$$inlined$inject$default$4;

    invoke-direct {v2, p0, v3, v1}, Lcom/picsart/comments/impl/ui/CommentsFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/comments/impl/ui/CommentsFragment;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()Lmyobfuscated/cu/w;
    .locals 1

    iget-object v0, p0, Lcom/picsart/comments/impl/ui/CommentsFragment;->j0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cu/w;

    return-object v0
.end method

.method public final O1()Lmyobfuscated/gu/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/comments/impl/ui/CommentsFragment;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gu/M;

    return-object v0
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/16 v0, 0x8ae

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    if-eqz p3, :cond_1

    const-string p1, "key_message"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/comments/impl/ui/CommentsFragment;->O1()Lmyobfuscated/gu/M;

    move-result-object p2

    new-instance p3, Lmyobfuscated/gu/t;

    invoke-direct {p3, p1}, Lmyobfuscated/gu/t;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/Fn/d;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Fn/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    :cond_0
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d00eb

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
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
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a03fb

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/FrameLayout;

    const-string v3, "Missing required view with ID: "

    if-eqz v8, :cond_a

    const v2, 0x7f0a0487

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_a

    const v2, 0x7f0a0489

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_9

    const v2, 0x7f0a04c6

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v6, :cond_9

    const v2, 0x7f0a06a3

    invoke-static {v2, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_9

    new-instance v2, Lmyobfuscated/ju/a;

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-direct {v2, v4, v5, v6, v7}, Lmyobfuscated/ju/a;-><init>(Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Landroid/widget/FrameLayout;)V

    const v4, 0x7f0a0ece

    invoke-static {v4, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    const v4, 0x7f0a041f

    invoke-static {v4, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_7

    const v4, 0x7f0a0ecf

    invoke-static {v4, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_7

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lmyobfuscated/cR/j;

    const/4 v9, 0x5

    invoke-direct {v4, v5, v6, v7, v9}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f0a1001

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    const v5, 0x7f0a0097

    invoke-static {v5, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/picsart/comments/impl/actionpanel/SendButton;

    if-eqz v11, :cond_6

    const v5, 0x7f0a020b

    invoke-static {v5, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_6

    const v5, 0x7f0a0281

    invoke-static {v5, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_6

    const v5, 0x7f0a0283

    invoke-static {v5, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_6

    const v5, 0x7f0a02e6

    invoke-static {v5, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_6

    const v5, 0x7f0a05d6

    invoke-static {v5, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_6

    const v5, 0x7f0a0bca

    invoke-static {v5, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Lcom/ds/picsart/view/text/PicsartTextArea;

    if-eqz v17, :cond_6

    const v5, 0x7f0a0bcb

    invoke-static {v5, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_6

    const v5, 0x7f0a0f9f

    invoke-static {v5, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Landroid/widget/ImageView;

    if-eqz v18, :cond_6

    const v5, 0x7f0a1003

    invoke-static {v5, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Lcom/picsart/comments/impl/actionpanel/SendButton;

    if-eqz v19, :cond_6

    const v5, 0x7f0a135b

    invoke-static {v5, v6}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_6

    new-instance v9, Lmyobfuscated/ju/b;

    move-object v10, v6

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v9 .. v20}, Lmyobfuscated/ju/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/comments/impl/actionpanel/SendButton;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Lcom/ds/picsart/view/text/PicsartTextArea;Landroid/widget/ImageView;Lcom/picsart/comments/impl/actionpanel/SendButton;Landroid/view/View;)V

    move-object v14, v10

    move-object/from16 v11, v17

    move-object/from16 v13, v18

    const v5, 0x7f0a11e1

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_5

    move-object v3, v1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v3, Lcom/picsart/comments/impl/content/k;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    const-string v7, "getViewLifecycleOwner(...)"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v5

    invoke-direct {v3, v5, v4}, Lcom/picsart/comments/impl/content/k;-><init>(Lmyobfuscated/e2/v;Lmyobfuscated/cR/j;)V

    new-instance v10, Lmyobfuscated/gu/u0;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_0

    const-string v5, "is_reply"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    move-object/from16 p2, v14

    if-eqz v5, :cond_1

    const-string v14, "extra_analytics_source"

    invoke-virtual {v5, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    const-string v14, ""

    if-nez v5, :cond_2

    move-object v5, v14

    :cond_2
    move-object/from16 v17, v6

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    move-object/from16 v18, v8

    if-eqz v6, :cond_3

    const-string v8, "session_id"

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v14, v6

    :goto_3
    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v6

    const-class v8, Lmyobfuscated/so/g;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object/from16 v19, v9

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v8, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/so/g;

    invoke-direct {v10, v4, v5, v14, v6}, Lmyobfuscated/gu/u0;-><init>(ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/so/g;)V

    new-instance v4, Lcom/picsart/comments/impl/actionpanel/h;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/comments/impl/ui/CommentsFragment;->N1()Lmyobfuscated/cu/w;

    move-result-object v6

    move-object v8, v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v7

    const-string v9, "getChildFragmentManager(...)"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v8

    move-object/from16 v14, v17

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    invoke-direct/range {v4 .. v10}, Lcom/picsart/comments/impl/actionpanel/h;-><init>(Lmyobfuscated/e2/v;Lmyobfuscated/cu/w;Landroidx/fragment/app/k;Landroid/widget/FrameLayout;Lmyobfuscated/ju/b;Lmyobfuscated/gu/u0;)V

    new-instance v5, Lmyobfuscated/gu/t0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v7

    const-class v8, Lmyobfuscated/F30/l;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v8, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/F30/l;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8, v2}, Lmyobfuscated/gu/t0;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/F30/l;Lmyobfuscated/e2/v;Lmyobfuscated/ju/a;)V

    new-instance v2, Lmyobfuscated/lu/A;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    invoke-direct {v2, v6, v14}, Lmyobfuscated/lu/A;-><init>(Lmyobfuscated/e2/v;Landroidx/recyclerview/widget/RecyclerView;)V

    const v6, 0x7f080944

    invoke-virtual {v13, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v6, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/K30/f;->A(Landroid/content/Context;)Z

    move-result v7

    invoke-virtual {v6, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {v12, v6}, Landroid/view/View;->setBackgroundColor(I)V

    const v6, 0x7f0806c6

    invoke-virtual {v15, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v6, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/K30/f;->A(Landroid/content/Context;)Z

    move-result v7

    invoke-virtual {v6, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {v11, v6}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v6, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/K30/f;->A(Landroid/content/Context;)Z

    move-result v7

    invoke-virtual {v6, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setHintTextColor(I)V

    new-instance v6, Lmyobfuscated/CR/a;

    const/16 v7, 0xe

    invoke-direct {v6, v5, v7}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lmyobfuscated/SI/h;

    const/16 v8, 0x1a

    invoke-direct {v7, v6, v8}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v6, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$3;

    const/4 v9, 0x0

    invoke-direct {v6, v0, v9}, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$3;-><init>(Lcom/picsart/comments/impl/ui/CommentsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/dq/a;

    const/4 v9, 0x7

    invoke-direct {v8, v9, v7, v6}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/comments/impl/ui/CommentsFragment;->O1()Lmyobfuscated/gu/M;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    new-instance v7, Lmyobfuscated/ka0/a;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v8}, Lmyobfuscated/ka0/a;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v6, Lmyobfuscated/SI/h;

    const/16 v8, 0x1a

    invoke-direct {v6, v7, v8}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v7, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$5;

    const/4 v9, 0x0

    invoke-direct {v7, v0, v9}, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$5;-><init>(Lcom/picsart/comments/impl/ui/CommentsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/dq/a;

    const/4 v9, 0x7

    invoke-direct {v8, v9, v6, v7}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/comments/impl/ui/CommentsFragment;->O1()Lmyobfuscated/gu/M;

    move-result-object v6

    new-instance v7, Lmyobfuscated/ka0/a;

    const/4 v8, 0x7

    invoke-direct {v7, v6, v8}, Lmyobfuscated/ka0/a;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v6, Lmyobfuscated/SI/h;

    const/16 v8, 0x1a

    invoke-direct {v6, v7, v8}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v7, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$7;

    const/4 v9, 0x0

    invoke-direct {v7, v0, v9}, Lcom/picsart/comments/impl/ui/CommentsFragment$onViewCreated$7;-><init>(Lcom/picsart/comments/impl/ui/CommentsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v8, Lmyobfuscated/dq/a;

    const/4 v9, 0x7

    invoke-direct {v8, v9, v6, v7}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    check-cast v6, Lmyobfuscated/a2/a0;

    invoke-virtual {v6}, Lmyobfuscated/a2/a0;->b()V

    iget-object v6, v6, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    const-string v7, "<this>"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/mvi/binder/a;

    new-instance v9, Lmyobfuscated/UM/b;

    new-instance v10, Lmyobfuscated/SX/h;

    const/16 v11, 0x1d

    invoke-direct {v10, v11}, Lmyobfuscated/SX/h;-><init>(I)V

    invoke-direct {v9, v6, v10}, Lcom/picsart/mvi/binder/lifecycle/a;-><init>(Lmyobfuscated/e2/t;Lmyobfuscated/Qk0/c;)V

    invoke-direct {v8, v9}, Lcom/picsart/mvi/binder/a;-><init>(Lcom/picsart/mvi/binder/lifecycle/a;)V

    invoke-virtual {v0}, Lcom/picsart/comments/impl/ui/CommentsFragment;->N1()Lmyobfuscated/cu/w;

    move-result-object v6

    new-instance v9, Lkotlin/Pair;

    iget-object v10, v0, Lcom/picsart/comments/impl/ui/CommentsFragment;->d0:Lkotlinx/coroutines/flow/H;

    invoke-direct {v9, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lmyobfuscated/nu/c;->a:Lmyobfuscated/nu/c;

    invoke-static {v9, v6}, Lmyobfuscated/Rf0/s;->P(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/TM/b;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/picsart/mvi/binder/a;->b(Lmyobfuscated/TM/b;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/picsart/comments/impl/ui/CommentsFragment;->l0:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/fu/a;

    invoke-virtual {v0}, Lcom/picsart/comments/impl/ui/CommentsFragment;->O1()Lmyobfuscated/gu/M;

    move-result-object v9

    invoke-virtual {v0}, Lcom/picsart/comments/impl/ui/CommentsFragment;->N1()Lmyobfuscated/cu/w;

    move-result-object v10

    new-instance v11, Lmyobfuscated/AC/g;

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v12

    const-class v13, Lmyobfuscated/gu/y0;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v13, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/gu/y0;

    const/16 v13, 0xc

    invoke-direct {v11, v12, v13}, Lmyobfuscated/AC/g;-><init>(Ljava/lang/Object;I)V

    const-string v12, "analyticsTracker"

    invoke-static {v8, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "commentsStore"

    invoke-static {v9, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "actionPanelStore"

    invoke-static {v10, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/picsart/mvi/binder/a;

    new-instance v15, Lmyobfuscated/UM/b;

    check-cast v6, Lmyobfuscated/a2/a0;

    invoke-virtual {v6}, Lmyobfuscated/a2/a0;->b()V

    iget-object v6, v6, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-direct {v15, v6}, Lmyobfuscated/UM/b;-><init>(Lmyobfuscated/e2/t;)V

    invoke-direct {v14, v15}, Lcom/picsart/mvi/binder/a;-><init>(Lcom/picsart/mvi/binder/lifecycle/a;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, Lmyobfuscated/hu/a;->c:Lmyobfuscated/hu/a;

    invoke-static {v6, v15}, Lmyobfuscated/Rf0/s;->P(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/TM/b;

    move-result-object v6

    invoke-virtual {v14, v6}, Lcom/picsart/mvi/binder/a;->b(Lmyobfuscated/TM/b;)V

    iget-object v6, v9, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    move-object/from16 p2, v7

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v7}, Lcom/picsart/mvi/binder/a;->a(Lkotlin/Pair;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v11}, Lmyobfuscated/Rf0/s;->P(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/TM/b;

    move-result-object v6

    invoke-virtual {v14, v6}, Lcom/picsart/mvi/binder/a;->b(Lmyobfuscated/TM/b;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lmyobfuscated/hu/a;->b:Lmyobfuscated/hu/a;

    invoke-static {v6, v5}, Lmyobfuscated/Rf0/s;->P(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/TM/b;

    move-result-object v6

    invoke-virtual {v14, v6}, Lcom/picsart/mvi/binder/a;->b(Lmyobfuscated/TM/b;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/picsart/comments/impl/ui/CommentsFragment;->k0:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/lu/l;

    invoke-virtual {v0}, Lcom/picsart/comments/impl/ui/CommentsFragment;->N1()Lmyobfuscated/cu/w;

    move-result-object v9

    const-string v10, "suggestionsStore"

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/picsart/mvi/binder/a;

    new-instance v14, Lmyobfuscated/UM/b;

    check-cast v6, Lmyobfuscated/a2/a0;

    invoke-virtual {v6}, Lmyobfuscated/a2/a0;->b()V

    iget-object v6, v6, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-direct {v14, v6}, Lmyobfuscated/UM/b;-><init>(Lmyobfuscated/e2/t;)V

    invoke-direct {v11, v14}, Lcom/picsart/mvi/binder/a;-><init>(Lcom/picsart/mvi/binder/lifecycle/a;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, Lmyobfuscated/mu/a;->b:Lmyobfuscated/mu/a;

    invoke-static {v6, v14}, Lmyobfuscated/Rf0/s;->P(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/TM/b;

    move-result-object v6

    invoke-virtual {v11, v6}, Lcom/picsart/mvi/binder/a;->b(Lmyobfuscated/TM/b;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lmyobfuscated/mu/a;->c:Lmyobfuscated/mu/a;

    invoke-static {v6, v8}, Lmyobfuscated/Rf0/s;->P(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/TM/b;

    move-result-object v6

    invoke-virtual {v11, v6}, Lcom/picsart/mvi/binder/a;->b(Lmyobfuscated/TM/b;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/du/a;->d:Lmyobfuscated/du/a;

    invoke-static {v6, v2}, Lmyobfuscated/Rf0/s;->P(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/TM/b;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/picsart/mvi/binder/a;->b(Lmyobfuscated/TM/b;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/comments/impl/ui/CommentsFragment;->N1()Lmyobfuscated/cu/w;

    move-result-object v6

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/lu/l;

    iget-object v8, v0, Lcom/picsart/comments/impl/ui/CommentsFragment;->f0:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/em/b;

    invoke-static {v6, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "authenticationFlowProvider"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/picsart/mvi/binder/a;

    new-instance v11, Lmyobfuscated/UM/b;

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v2}, Lmyobfuscated/a2/a0;->b()V

    iget-object v2, v2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-direct {v11, v2}, Lmyobfuscated/UM/b;-><init>(Lmyobfuscated/e2/t;)V

    invoke-direct {v10, v11}, Lcom/picsart/mvi/binder/a;-><init>(Lcom/picsart/mvi/binder/lifecycle/a;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lmyobfuscated/du/a;->b:Lmyobfuscated/du/a;

    invoke-static {v2, v11}, Lmyobfuscated/Rf0/s;->P(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/TM/b;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/picsart/mvi/binder/a;->b(Lmyobfuscated/TM/b;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Lcom/picsart/mvi/binder/a;->a(Lkotlin/Pair;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/AC/g;

    const/16 v7, 0xf

    invoke-direct {v4, v6, v7}, Lmyobfuscated/AC/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, Lmyobfuscated/Rf0/s;->P(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/TM/b;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/picsart/mvi/binder/a;->b(Lmyobfuscated/TM/b;)V

    iget-object v2, v6, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lcom/picsart/comments/impl/actionpanel/a;

    invoke-direct {v4, v0, v9}, Lcom/picsart/comments/impl/actionpanel/a;-><init>(Lcom/picsart/comments/impl/ui/CommentsFragment;Lmyobfuscated/em/b;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v6}, Lcom/picsart/mvi/binder/a;->a(Lkotlin/Pair;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/comments/impl/ui/CommentsFragment;->O1()Lmyobfuscated/gu/M;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/comments/impl/ui/CommentsFragment;->N1()Lmyobfuscated/cu/w;

    move-result-object v4

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/mvi/binder/a;

    new-instance v7, Lmyobfuscated/UM/b;

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v2}, Lmyobfuscated/a2/a0;->b()V

    iget-object v2, v2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-direct {v7, v2}, Lmyobfuscated/UM/b;-><init>(Lmyobfuscated/e2/t;)V

    invoke-direct {v6, v7}, Lcom/picsart/mvi/binder/a;-><init>(Lcom/picsart/mvi/binder/lifecycle/a;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v15}, Lmyobfuscated/Rf0/s;->P(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/TM/b;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/picsart/mvi/binder/a;->b(Lmyobfuscated/TM/b;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lcom/picsart/mvi/binder/a;->a(Lkotlin/Pair;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lmyobfuscated/Rf0/s;->P(Lkotlin/Pair;Lmyobfuscated/Qk0/c;)Lmyobfuscated/TM/b;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/picsart/mvi/binder/a;->b(Lmyobfuscated/TM/b;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "is_from_spaces"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v2}, Lmyobfuscated/a2/a0;->b()V

    iget-object v2, v2, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    new-instance v3, Lcom/picsart/comments/impl/ui/a;

    move-object/from16 v7, p1

    invoke-direct {v3, v0, v7, v1}, Lcom/picsart/comments/impl/ui/a;-><init>(Lcom/picsart/comments/impl/ui/CommentsFragment;Landroid/view/View;Z)V

    move-object/from16 v1, p2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/mvi/binder/a;

    new-instance v4, Lmyobfuscated/UM/b;

    invoke-direct {v4, v2}, Lmyobfuscated/UM/b;-><init>(Lmyobfuscated/e2/t;)V

    invoke-direct {v1, v4}, Lcom/picsart/mvi/binder/a;-><init>(Lcom/picsart/mvi/binder/lifecycle/a;)V

    invoke-virtual {v3, v1}, Lcom/picsart/comments/impl/ui/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/em/b;

    new-instance v2, Lmyobfuscated/GX/e;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lmyobfuscated/GX/e;-><init>(Lmyobfuscated/qu/g;I)V

    check-cast v1, Lcom/picsart/auth/impl/api/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/picsart/auth/impl/api/b;->c:Lmyobfuscated/em/a;

    return-void

    :cond_5
    move-object v7, v1

    move v2, v5

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    move-object v7, v1

    move v2, v4

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    move-object v7, v1

    :goto_4
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
