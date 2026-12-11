.class public final Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;
.super Lcom/picsart/studio/base/BaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "<init>",
        "()V",
        "_growth_createflow_compileReleaseKotlin"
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
.field public static final synthetic f:I


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;->c:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity$special$$inlined$viewModel$default$1;

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;->d:Ljava/lang/Object;

    const-string v1, "default_library_switcher_qualifier"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity$special$$inlined$viewModel$default$2;

    invoke-direct {v3, p0, v1, v2, v2}, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity$special$$inlined$viewModel$default$2;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final P(ILcom/picsart/chooser/media/AlbumModel;Lmyobfuscated/so/f0;)V
    .locals 2

    if-eqz p3, :cond_0

    sget-object v0, Lmyobfuscated/Dp/q;->b:Lmyobfuscated/Do/g;

    invoke-virtual {v0, p3}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/chooser/MediaItemLoaded;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra_album_model"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p2, "extra_component_position"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p3, :cond_1

    const-string p1, "extra_media_item"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_1
    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v2

    const-string v0, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v4

    const-class v0, Lcom/picsart/chooser/media/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    iget-object v0, v0, Lcom/picsart/chooser/media/a;->H0:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    new-instance v2, Lkotlin/Triple;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v2, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/createflow/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/UM/c;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/UM/c;-><init>(I)V

    new-instance v1, Lmyobfuscated/pm0/a;

    invoke-direct {v1}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v0, v1}, Lmyobfuscated/UM/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/FB/a;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lmyobfuscated/FB/a;-><init>(I)V

    new-instance v2, Lmyobfuscated/pm0/a;

    invoke-direct {v2}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v0, v2}, Lmyobfuscated/FB/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v3, v0, [Lmyobfuscated/pm0/a;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "modules"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/ai/s;->c:Lmyobfuscated/jm0/b;

    if-eqz v3, :cond_0

    iput-boolean v1, v3, Lmyobfuscated/jm0/b;->b:Z

    invoke-virtual {v3, v2}, Lmyobfuscated/jm0/b;->a(Ljava/util/List;)V

    iput-boolean v4, v3, Lmyobfuscated/jm0/b;->b:Z

    :cond_0
    invoke-static {v4, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "extra_source"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    if-nez p1, :cond_1

    move-object p1, v2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "extra_source_sid"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "extra_component_position"

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "extra_album_model"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/picsart/chooser/media/AlbumModel;

    iget-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;->e:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/rv/z;

    iget-object v8, v8, Lmyobfuscated/rv/z;->j:Lmyobfuscated/AW/d;

    new-instance v9, Lmyobfuscated/rv/a;

    invoke-direct {v9, p0, v4}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lmyobfuscated/ia0/G;

    const/16 v11, 0x1c

    invoke-direct {v10, v11, v9}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v8, p0, v10}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/rv/z;

    iget-object v8, v8, Lmyobfuscated/rv/z;->f:Lmyobfuscated/AW/d;

    new-instance v9, Lmyobfuscated/rv/b;

    invoke-direct {v9, p0, v5, v4}, Lmyobfuscated/rv/b;-><init>(Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;II)V

    new-instance v10, Lmyobfuscated/ia0/G;

    invoke-direct {v10, v11, v9}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v8, p0, v10}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/rv/z;

    iget-object v7, v7, Lmyobfuscated/rv/z;->h:Lmyobfuscated/AW/d;

    new-instance v8, Lmyobfuscated/rv/b;

    invoke-direct {v8, p0, v5, v1}, Lmyobfuscated/rv/b;-><init>(Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;II)V

    new-instance v9, Lmyobfuscated/ia0/G;

    invoke-direct {v9, v11, v8}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, p0, v9}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v7, p0, Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;->d:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/yv/g;

    iget-object v8, v8, Lmyobfuscated/yv/g;->u:Lmyobfuscated/e2/M;

    new-instance v9, Lmyobfuscated/kw/K;

    new-instance v10, Lmyobfuscated/rv/b;

    invoke-direct {v10, p0, v5, v0}, Lmyobfuscated/rv/b;-><init>(Lcom/picsart/createflow/dolphin3/presenter/CFAlbumChooserActivity;II)V

    invoke-direct {v9, v4, v10}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v8, p0, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    if-eqz v6, :cond_4

    iget-object v0, v6, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;

    invoke-direct {v0}, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v8, "qualifier"

    const-string v9, "default_library_switcher_qualifier"

    invoke-virtual {v5, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "source"

    invoke-virtual {v5, v8, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "source_sid"

    invoke-virtual {v5, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "title"

    invoke-virtual {v5, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ARG_ALBUM_PATH"

    const/4 v2, 0x0

    invoke-virtual {v5, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "show_interstitial_ads"

    invoke-virtual {v5, p1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "arg_is_flow_dolphin3"

    invoke-virtual {v5, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/a2/n;->T1(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yv/g;

    iget-object p1, p1, Lmyobfuscated/yv/g;->e:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/kw/J;

    invoke-direct {v0, v6}, Lmyobfuscated/kw/J;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
