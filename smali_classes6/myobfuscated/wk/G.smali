.class public final synthetic Lmyobfuscated/wk/G;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    iput p2, p0, Lmyobfuscated/wk/G;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    const/16 p1, 0x16

    iput p1, p0, Lmyobfuscated/wk/G;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/wk/G;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$single"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/ads/f;->a:Lcom/picsart/studio/ads/f;

    return-object p1

    :pswitch_0
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$viewModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/A90/d;

    const-class v0, Lmyobfuscated/Au/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    const-class v2, Lcom/picsart/subscription/screenshot/data/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p1, v1, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/screenshot/data/a;

    const-class v3, Lmyobfuscated/Jk/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p1, v1, v3, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jk/c;

    invoke-direct {p2, v0, v2, p1}, Lmyobfuscated/A90/d;-><init>(Lmyobfuscated/Au/b;Lcom/picsart/subscription/screenshot/data/a;Lmyobfuscated/Jk/c;)V

    return-object p2

    :pswitch_1
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$single"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/subscription/screenshot/data/a;

    const-class v0, Lmyobfuscated/KS/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/KS/b;

    invoke-direct {p2, p1}, Lcom/picsart/subscription/screenshot/data/a;-><init>(Lmyobfuscated/KS/b;)V

    return-object p2

    :pswitch_2
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$single"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/A90/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_3
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-class v0, Lcom/picsart/studio/base/BaseActivity;

    const-string v1, "$this$factory"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/base/BaseActivity;

    new-instance v0, Lmyobfuscated/w90/g;

    const-class v1, Lmyobfuscated/Jk/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/c;

    const-class v3, Lcom/picsart/subscription/screenshot/data/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p1, v2, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/screenshot/data/a;

    invoke-direct {v0, p2, v1, p1}, Lmyobfuscated/w90/g;-><init>(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Jk/c;Lcom/picsart/subscription/screenshot/data/a;)V

    return-object v0

    :pswitch_4
    check-cast p1, Lmyobfuscated/a2/a;

    check-cast p2, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    const-string v0, "Text2StickerMiniAppFragment"

    const/4 v1, 0x1

    const v2, 0x7f0a128d

    invoke-virtual {p1, v2, p2, v0, v1}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmyobfuscated/tl0/l;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_6
    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-static {p1, p2}, Lcom/picsart/subscription/credits/ui/c;->f(Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_7
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/p40/a;

    const-class v0, Lmyobfuscated/nS/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nS/b;

    invoke-direct {p2, p1}, Lmyobfuscated/p40/a;-><init>(Lmyobfuscated/nS/b;)V

    return-object p2

    :pswitch_8
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "it"

    const-string v1, "upload_api_client"

    const-string v2, "$this$factory"

    invoke-static {p1, v2, p2, v0, v1}, Lmyobfuscated/w6/a;->t(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object p2

    const-class v0, Lmyobfuscated/yl0/Q;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, p2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yl0/Q;

    new-instance p2, Lcom/picsart/file/uploader/impl/c;

    invoke-direct {p2, p1}, Lcom/picsart/file/uploader/impl/c;-><init>(Lmyobfuscated/yl0/Q;)V

    return-object p2

    :pswitch_9
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$single"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/wk/N;

    invoke-static {p1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/wk/N;-><init>(Ljava/io/File;)V

    return-object p2

    :pswitch_a
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$single"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string p2, "getCacheDir(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_b
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$single"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string p2, "getFilesDir(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_c
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/Df0/a;

    const-class v0, Lmyobfuscated/UR/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/UR/d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    return-object p2

    :pswitch_d
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$single"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/WR/a;

    invoke-direct {p1}, Lmyobfuscated/WR/a;-><init>()V

    return-object p1

    :pswitch_e
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-class v0, Lmyobfuscated/kD/a;

    const-string v1, "$this$single"

    const-string v2, "it"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/kD/a;

    new-instance p2, Lcom/picsart/file/manager/impl/c;

    invoke-direct {p2, p1}, Lcom/picsart/file/manager/impl/c;-><init>(Lmyobfuscated/kD/a;)V

    return-object p2

    :pswitch_f
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$single"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/archive/impl/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_10
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$single"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/settings/b;->a(Landroid/content/Context;)Lmyobfuscated/KS/b;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$single"

    const-string v1, "it"

    invoke-static {p1, v0, p2, v1, p1}, Lmyobfuscated/w6/a;->m(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lmyobfuscated/cT/b;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "getResources(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lmyobfuscated/cT/b;-><init>(Landroid/content/res/Resources;)V

    return-object p2

    :pswitch_12
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-class v0, Ljava/lang/String;

    const-string v1, "$this$factory"

    const-string v2, "<destruct>"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/vv/C;->q(Landroid/content/Context;Ljava/lang/String;)Lmyobfuscated/cT/a;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$single"

    const-string v1, "it"

    invoke-static {p1, v0, p2, v1, p1}, Lmyobfuscated/w6/a;->m(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_preferences"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/vv/C;->q(Landroid/content/Context;Ljava/lang/String;)Lmyobfuscated/cT/a;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-class v0, Lmyobfuscated/KS/b;

    const-string v1, "$this$single"

    const-string v2, "it"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/KS/b;

    const-string v1, "default"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    const-class v2, Lmyobfuscated/bT/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p1, v0, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/bT/a;

    new-instance v0, Lcom/picsart/replay/service/a;

    invoke-direct {v0, p2, p1}, Lcom/picsart/replay/service/a;-><init>(Lmyobfuscated/KS/b;Lmyobfuscated/bT/a;)V

    return-object v0

    :pswitch_15
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$single"

    const-string v1, "it"

    invoke-static {p1, v0, p2, v1, p1}, Lmyobfuscated/w6/a;->m(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lcom/picsart/network/impl/a;

    invoke-direct {p2, p1}, Lcom/picsart/network/impl/a;-><init>(Landroid/content/Context;)V

    return-object p2

    :pswitch_16
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-class v0, Lmyobfuscated/IO/b;

    const-string v1, "$this$single"

    const-string v2, "it"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/IO/b;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v2, Lmyobfuscated/aN/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p1, v0, v2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    new-instance v0, Lmyobfuscated/so/g0;

    const/16 v2, 0x1b

    invoke-direct {v0, p1, v2}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/FO/a;

    invoke-direct {p1, p2, v1, v0}, Lmyobfuscated/FO/a;-><init>(Lmyobfuscated/IO/b;Ljava/lang/Object;Lmyobfuscated/so/g0;)V

    new-instance v2, Lmyobfuscated/HO/a;

    invoke-direct {v2, p2, v1, v0}, Lmyobfuscated/HO/a;-><init>(Lmyobfuscated/IO/b;Ljava/lang/Object;Lmyobfuscated/so/g0;)V

    new-instance p2, Lmyobfuscated/EO/a;

    invoke-direct {p2, p1, v2}, Lmyobfuscated/EO/a;-><init>(Lmyobfuscated/FO/a;Lmyobfuscated/HO/a;)V

    return-object p2

    :pswitch_17
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-class v0, Landroid/content/Context;

    const-string v1, "$this$single"

    const-string v2, "it"

    invoke-static {p1, v1, p2, v2, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    const-class v1, Lcom/google/gson/Gson;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {p1, v0, v1, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v2, Lcom/picsart/oauth2/service/Oauth2TokenService;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p1, v0, v2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/oauth2/service/Oauth2TokenService;

    const-string v3, "default"

    invoke-static {v3}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v3

    const-class v4, Lmyobfuscated/bT/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {p1, v0, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/bT/a;

    invoke-static {p2, v1, v2, p1}, Lcom/picsart/oauth2/connector/a;->a(Landroid/content/Context;Lcom/google/gson/Gson;Lcom/picsart/oauth2/service/Oauth2TokenService;Lmyobfuscated/bT/a;)Lmyobfuscated/IO/b;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "it"

    const-string v1, "oAuth"

    const-string v2, "$this$single"

    invoke-static {p1, v2, p2, v0, v1}, Lmyobfuscated/w6/a;->t(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object p2

    const-class v0, Lmyobfuscated/cN/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, p2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/cN/b;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p2

    new-instance v5, Lmyobfuscated/Xh0/a;

    const/4 v0, 0x6

    invoke-direct {v5, v0, p2, v1}, Lmyobfuscated/Xh0/a;-><init>(ILjava/util/List;Ljava/util/List;)V

    invoke-static {}, Lmyobfuscated/Ik/p;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    instance-of v0, p2, Lcom/picsart/analytics/c;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/picsart/analytics/c;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    new-instance v7, Lcom/picsart/analytics/b;

    invoke-direct {v7, p2}, Lcom/picsart/analytics/b;-><init>(Lcom/picsart/analytics/c;)V

    new-instance v2, Lmyobfuscated/C2/o;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x2b

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/C2/o;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lcom/picsart/analytics/b;I)V

    new-instance p2, Lmyobfuscated/aN/b;

    const/4 v0, 0x1

    invoke-direct {p2, v1, v2, v0}, Lmyobfuscated/aN/b;-><init>(Lmyobfuscated/bN/a;Lmyobfuscated/C2/o;I)V

    const-class v0, Lcom/picsart/oauth2/service/Oauth2TokenService;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/oauth2/service/Oauth2TokenService;

    return-object p1

    :pswitch_19
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/integrity/impl/b;

    const-class v0, Lcom/picsart/integrity/impl/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/integrity/impl/c;

    const-class v2, Lmyobfuscated/Au/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {p1, v1, v3, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Au/b;

    check-cast v3, Lmyobfuscated/wk/J;

    invoke-virtual {v3}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v3

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p1, v1, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-direct {p2, v0, v3, p1}, Lcom/picsart/integrity/impl/b;-><init>(Lcom/picsart/integrity/impl/c;Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/x;)V

    return-object p2

    :pswitch_1a
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/integrity/impl/c;

    const-class v0, Lcom/picsart/integrity/impl/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/integrity/impl/a;

    invoke-direct {p2, p1}, Lcom/picsart/integrity/impl/c;-><init>(Lcom/picsart/integrity/impl/a;)V

    return-object p2

    :pswitch_1b
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/integrity/impl/a;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v2, Lcom/picsart/integrity/api/service/IntegrityApiService;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {p1, v1, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/integrity/api/service/IntegrityApiService;

    invoke-direct {p2, v0, p1}, Lcom/picsart/integrity/impl/a;-><init>(Landroid/content/Context;Lcom/picsart/integrity/api/service/IntegrityApiService;)V

    return-object p2

    :pswitch_1c
    check-cast p1, Lorg/koin/core/scope/a;

    check-cast p2, Lmyobfuscated/qm0/a;

    const-string v0, "$this$factory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lmyobfuscated/yl0/J;

    new-instance v0, Lmyobfuscated/IJ/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/IJ/a;-><init>(I)V

    aput-object v0, p2, v1

    const-string v0, "settings_header_without_segments_interceptor"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    const-class v1, Lmyobfuscated/yl0/J;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p2, v1

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v6, Lmyobfuscated/Xh0/a;

    const/4 v0, 0x6

    invoke-direct {v6, v0, p2, v2}, Lmyobfuscated/Xh0/a;-><init>(ILjava/util/List;Ljava/util/List;)V

    new-instance v5, Lmyobfuscated/H2/z;

    const-wide/16 v0, 0x14

    const-wide/16 v3, 0xa

    invoke-direct {v5, v0, v1, v3, v4}, Lmyobfuscated/H2/z;-><init>(JJ)V

    invoke-static {}, Lmyobfuscated/Ik/p;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    instance-of v0, p2, Lcom/picsart/analytics/c;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/picsart/analytics/c;

    goto :goto_1

    :cond_1
    move-object p2, v2

    :goto_1
    new-instance v8, Lcom/picsart/analytics/b;

    invoke-direct {v8, p2}, Lcom/picsart/analytics/b;-><init>(Lcom/picsart/analytics/c;)V

    new-instance v3, Lmyobfuscated/C2/o;

    const/4 v7, 0x0

    const/16 v9, 0x29

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/C2/o;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lcom/picsart/analytics/b;I)V

    new-instance p2, Lmyobfuscated/bN/a;

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {p2, v2, v0, v1}, Lmyobfuscated/bN/a;-><init>(Ljava/lang/String;Lretrofit2/Converter$Factory;I)V

    new-instance v0, Lmyobfuscated/aN/b;

    invoke-direct {v0, p2, v3}, Lmyobfuscated/aN/b;-><init>(Lmyobfuscated/bN/a;Lmyobfuscated/C2/o;)V

    const-class p2, Lmyobfuscated/cN/b;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-virtual {p1, v2, p2, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/cN/b;

    const-class p2, Lcom/picsart/integrity/api/service/IntegrityApiService;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/integrity/api/service/IntegrityApiService;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
