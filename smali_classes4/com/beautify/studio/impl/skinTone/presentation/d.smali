.class public final synthetic Lcom/beautify/studio/impl/skinTone/presentation/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/d;->a:Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/d;->a:Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;

    iput-boolean p2, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->U0:Z

    iget-object p2, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->R0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object p2, p2, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_0
    invoke-virtual {v0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/beautify/studio/impl/skinTone/presentation/e;->I4()Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, Lc;->A(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    new-instance v2, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment$runDetection$2$1;

    invoke-direct {v2, p2, v0, p1, v1}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment$runDetection$2$1;-><init>(Ljava/lang/String;Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p2

    iget-object p2, p2, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {p2}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object p2

    sget-object v2, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne p2, v2, :cond_3

    move-object v1, v0

    :cond_3
    if-eqz v1, :cond_4

    const/4 p2, 0x2

    invoke-static {v0, p1, p2}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->r2(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;Landroid/graphics/Bitmap;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->c()V

    :cond_5
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
