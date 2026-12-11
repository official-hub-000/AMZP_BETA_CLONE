.class public final Lmyobfuscated/BY/r;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lmyobfuscated/BY/r;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/BY/h",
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
.field public d0:Lmyobfuscated/BY/h;

.field public e0:Lmyobfuscated/BY/d;

.field public f0:Lcom/picsart/studio/editor/tool/mask/Mask;

.field public g0:Ljava/util/ArrayList;

.field public h0:Z

.field public final i0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lmyobfuscated/BY/r;->i0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final N1(Lcom/picsart/studio/editor/tool/mask/Mask;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/BY/r;->f0:Lcom/picsart/studio/editor/tool/mask/Mask;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/BY/r;->O1(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/BY/r;->f0:Lcom/picsart/studio/editor/tool/mask/Mask;

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lmyobfuscated/BY/r;->h0:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lmyobfuscated/BY/r;->O1(Z)V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lmyobfuscated/BY/r;->f0:Lcom/picsart/studio/editor/tool/mask/Mask;

    :goto_0
    iget-object p1, p0, Lmyobfuscated/BY/r;->e0:Lmyobfuscated/BY/d;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/BY/d;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final O1(Z)V
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/BY/r;->h0:Z

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/BY/r;->h0:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/BY/r;->d0:Lmyobfuscated/BY/h;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/BY/h;->a:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-eqz p1, :cond_7

    iget-object v2, p1, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/BY/l;->f0()Lcom/picsart/create/selection/ItemProvider;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/create/selection/ItemProvider;->h()Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_7

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/mask/c;->x0:Z

    return-void

    :cond_2
    iget-object p1, p0, Lmyobfuscated/BY/r;->d0:Lmyobfuscated/BY/h;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/BY/h;->a:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-eqz p1, :cond_7

    iget-object v2, p1, Lcom/picsart/studio/editor/tool/mask/c;->g0:Lmyobfuscated/BY/l;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/BY/l;->f0()Lcom/picsart/create/selection/ItemProvider;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/create/selection/ItemProvider;->h()Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    move-result-object v1

    :cond_3
    iget-object v2, p1, Lcom/picsart/studio/editor/tool/mask/c;->D0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v2}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/bP/a;->a:Z

    if-eqz v2, :cond_4

    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/mask/c;->e0:Z

    return-void

    :cond_4
    if-eqz v1, :cond_7

    const/4 v2, 0x0

    iput-boolean v2, p1, Lcom/picsart/studio/editor/tool/mask/c;->x0:Z

    iget-boolean v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->h:Z

    if-nez v1, :cond_6

    iget-boolean v1, p1, Lcom/picsart/studio/editor/tool/mask/c;->z0:Z

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    move v0, v2

    :cond_6
    :goto_0
    iput-boolean v0, p1, Lcom/picsart/studio/editor/tool/mask/c;->e0:Z

    :cond_7
    :goto_1
    return-void
.end method

.method public final P1(IIILmyobfuscated/Qk0/a;)Lmyobfuscated/nc/f;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/BY/r;->i0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Lmyobfuscated/nc/d;

    new-instance p1, Lmyobfuscated/Cb/f;

    invoke-direct {p1, p3}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v0, Lmyobfuscated/Cb/d;

    invoke-direct {v0, p2}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v1, v0, p1}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v0, Lmyobfuscated/nc/f;

    const/4 v9, 0x0

    const/16 v11, 0x7fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p4

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "isSettingsVisible"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lmyobfuscated/BY/r;->h0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/picsart/studio/editor/tool/mask/BlendMode;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tool/mask/BlendMode;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/mask/BlendMode;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "blendmode_layer_"

    invoke-static {p1, v2, v3}, Lmyobfuscated/Rf0/s;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lmyobfuscated/BY/r;->g0:Ljava/util/ArrayList;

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

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "isSettingsVisible"

    iget-boolean v1, p0, Lmyobfuscated/BY/r;->h0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
