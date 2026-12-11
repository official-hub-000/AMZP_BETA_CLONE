.class public final synthetic Lcom/picsart/studio/editor/tools/removebg/main/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/d;->a:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Landroid/graphics/Bitmap;

    check-cast p3, Ljava/lang/String;

    sget-object p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    const-string p1, "imageUrl"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bitmap"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/d;->a:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object p2

    const/4 v6, 0x0

    invoke-virtual {p2, v6, v6}, Lcom/picsart/studio/editor/tools/removebg/main/h;->Q4(IZ)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->W2()Lmyobfuscated/c10/m;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object p2, p2, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/picsart/studio/editor/tools/removebg/tool/a;->N:Z

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object p2

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v6

    :goto_0
    iget-object v1, p2, Lcom/picsart/studio/editor/tools/removebg/main/h;->C:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/4 v5, 0x6

    aget-object v5, v3, v5

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {v1, p2, v5, p3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v1

    move-object p2, v3

    iget-object v3, p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object p3

    iget-object p3, p3, Lcom/picsart/studio/editor/tools/removebg/tool/a;->w:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    const/4 v7, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v5

    invoke-virtual {v5, p3, v6}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->u(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;I)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object p3

    iput-object v7, p3, Lcom/picsart/studio/editor/tools/removebg/tool/a;->w:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    :cond_1
    invoke-virtual {v1, v6}, Lcom/picsart/studio/editor/tools/removebg/main/h;->R4(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->M4()Z

    move-result p3

    if-nez p3, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->x4()Lmyobfuscated/Z00/v;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lmyobfuscated/Z00/v;->v()Z

    move-result p3

    if-ne p3, v0, :cond_2

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_2
    iput-object v2, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->K:Landroid/graphics/Bitmap;

    new-instance p3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setResultImage$1;

    invoke-direct {p3, v0, v1, v2, v7}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setResultImage$1;-><init>(ZLcom/picsart/studio/editor/tools/removebg/main/h;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p3}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->F4()Lmyobfuscated/AW/b;

    move-result-object p3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p3, v0}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    iget-object p3, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->Y:Lmyobfuscated/Uk0/b;

    const/16 v0, 0x11

    aget-object p2, p2, v0

    invoke-interface {p3, v1, p2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/AW/b;

    invoke-virtual {p2, v4}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->A4()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v1, p2, v4}, Lcom/picsart/studio/editor/tools/removebg/main/h;->D0(Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object p2

    invoke-virtual {p2, v6}, Lcom/picsart/studio/editor/tools/removebg/main/h;->a5(Z)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->c3()V

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->R0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object p2

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Z00/v;->i()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "mainOrdering"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/V00/u;->L4()Lmyobfuscated/AW/b;

    move-result-object p3

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;->RATIO:Lcom/picsart/studio/editor/tools/removebg/background/adapters/PanelMode;

    invoke-virtual {p3, v0}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmyobfuscated/V00/u;->M4()Lmyobfuscated/AW/b;

    move-result-object p2

    const-string p3, "ratio"

    invoke-static {p3, p1}, Lmyobfuscated/V00/u;->x4(Ljava/lang/String;Ljava/util/List;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    const-string p1, "backgroundSettingsFragment"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7
.end method
