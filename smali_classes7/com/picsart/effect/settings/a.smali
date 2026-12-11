.class public final synthetic Lcom/picsart/effect/settings/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lcom/picsart/effect/settings/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/effect/settings/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/settings/a;->a:Lcom/picsart/effect/settings/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Landroid/graphics/Bitmap;

    check-cast p3, Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/picsart/effect/settings/a;->a:Lcom/picsart/effect/settings/b;

    invoke-virtual {p1}, Lcom/picsart/effect/settings/b;->s()Lcom/picsart/effect/core/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v0}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "bg_blur"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/picsart/effect/settings/b;->r()Lmyobfuscated/xC/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/xC/b;->c()Lmyobfuscated/DC/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lmyobfuscated/DC/b;->setEffectImage(Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/effect/settings/b;->r()Lmyobfuscated/xC/b;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lmyobfuscated/xC/b;->c()Lmyobfuscated/DC/b;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, p3}, Lmyobfuscated/DC/b;->setBrushMaskBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object p2, p1, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string p3, "getViewLifecycleOwner(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/picsart/effect/settings/SettingsComponent$onParamChanged$1$1;

    invoke-direct {p3, p1, v1}, Lcom/picsart/effect/settings/SettingsComponent$onParamChanged$1$1;-><init>(Lcom/picsart/effect/settings/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p3}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
