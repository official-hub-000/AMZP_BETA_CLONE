.class public final Lmyobfuscated/oZ/e;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/zz/n;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lmyobfuscated/oZ/e;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/zz/n;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public final d0:Lcom/picsart/editor/domain/interactor/settings/a;

.field public final e0:Lmyobfuscated/PA/a;

.field public f0:Lmyobfuscated/zz/p;

.field public g0:Ljava/lang/String;

.field public h0:Z

.field public final i0:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v0, v0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v1, Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object v0, p0, Lmyobfuscated/oZ/e;->d0:Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v0, v0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v1, Lmyobfuscated/PA/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/PA/a;

    iput-object v0, p0, Lmyobfuscated/oZ/e;->e0:Lmyobfuscated/PA/a;

    new-instance v0, Lmyobfuscated/lw/d;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/oZ/e;->i0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static final N1(Lmyobfuscated/oZ/e;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "resize_size_popup"

    iget-object p0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lmyobfuscated/Ec/c;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Lmyobfuscated/Ec/c;

    :cond_1
    if-eqz v0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p0}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final O1()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oZ/e;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    return-object v0
.end method

.method public final P1()Lcom/picsart/studio/editor/core/CacheableBitmap;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "source_image"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "source image can not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string v2, "origin"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lmyobfuscated/oZ/e;->g0:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v2, Lcom/picsart/studio/editor/tool/resize/a;

    invoke-direct {v2, p0}, Lcom/picsart/studio/editor/tool/resize/a;-><init>(Lmyobfuscated/oZ/e;)V

    const-string v3, "resizeSizeResult"

    invoke-virtual {v0, v3, p0, v2}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    new-instance v2, Lmyobfuscated/AC/e;

    const/16 v4, 0x9

    invoke-direct {v2, p0, v4}, Lmyobfuscated/AC/e;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Lmyobfuscated/Xh0/a;->R(Lmyobfuscated/WH/q;Z)V

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/oZ/e;->O1()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lmyobfuscated/oZ/e;->O1()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const-class v4, Lcom/picsart/editor/base/EditorFragment;

    invoke-static {p0, v4}, Lmyobfuscated/b6/a;->u(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/base/EditorFragment;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v4

    check-cast v4, Lmyobfuscated/iX/q;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lmyobfuscated/iX/q;->getScale()F

    move-result v6

    mul-float/2addr p1, v6

    invoke-virtual {v4}, Lmyobfuscated/iX/q;->getScale()F

    move-result v4

    mul-float/2addr v2, v4

    :cond_3
    sget-object v4, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v4, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget v4, Lmyobfuscated/Ec/c;->G0:I

    new-instance v4, Lmyobfuscated/Cb/f;

    const v6, 0x7f140622

    invoke-direct {v4, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    sget-object v6, Lmyobfuscated/oZ/d;->j0:Lmyobfuscated/oE/j;

    float-to-int p1, p1

    float-to-int v2, v2

    invoke-virtual {p0}, Lmyobfuscated/oZ/e;->O1()Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Lmyobfuscated/oZ/e;->O1()Landroid/util/Size;

    move-result-object v8

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "isDark"

    invoke-direct {v9, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v6, Lkotlin/Pair;

    const-string v10, "initialWidth"

    invoke-direct {v6, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v10, "initialHeight"

    invoke-direct {v2, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v7, Lkotlin/Pair;

    const-string v10, "originalWidth"

    invoke-direct {v7, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v8, Lkotlin/Pair;

    const-string v10, "originalHeight"

    invoke-direct {v8, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v10, "resultKey"

    invoke-direct {p1, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v9, v3, v5

    aput-object v6, v3, v1

    const/4 v5, 0x2

    aput-object v2, v3, v5

    const/4 v2, 0x3

    aput-object v7, v3, v2

    const/4 v2, 0x4

    aput-object v8, v3, v2

    const/4 v2, 0x5

    aput-object p1, v3, v2

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const/16 v2, 0x38

    const-class v3, Lmyobfuscated/oZ/d;

    invoke-static {v4, v1, v3, p1, v2}, Lmyobfuscated/Ec/a;->a(Lmyobfuscated/Cb/f;ZLjava/lang/Class;Landroid/os/Bundle;I)Lmyobfuscated/Ec/c;

    move-result-object p1

    const-string v1, "resize_size_popup"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->RESIZE:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final e0(Lmyobfuscated/zz/p;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/oZ/e;->f0:Lmyobfuscated/zz/p;

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge m0()V
    .locals 0

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
