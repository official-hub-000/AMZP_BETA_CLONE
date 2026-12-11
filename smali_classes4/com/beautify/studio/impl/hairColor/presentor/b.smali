.class public final synthetic Lcom/beautify/studio/impl/hairColor/presentor/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairColor/presentor/b;->a:Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Lcom/beautify/studio/impl/hairColor/presentor/b;->a:Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;

    iput-boolean p1, v2, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->T0:Z

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->F4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object v3

    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/hairColor/presentor/c;->F4()Lcom/beautify/studio/impl/hairColor/presentor/HairColor;

    move-result-object p1

    iget-object v1, p1, Lcom/beautify/studio/impl/hairColor/presentor/HairColor;->c:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lc;->A(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    move-object p2, v1

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_1

    new-instance v0, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment$runDetection$2$1;-><init>(Ljava/lang/String;Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;Lcom/beautify/studio/impl/hairColor/presentor/HairColor;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/hairColor/presentor/c;->u:Lmyobfuscated/P6/l;

    invoke-interface {p2}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object p2

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne p2, v0, :cond_2

    move-object p1, v2

    :cond_2
    if-eqz p1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->r2(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->c()V

    :cond_4
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
