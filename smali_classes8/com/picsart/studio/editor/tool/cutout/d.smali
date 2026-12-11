.class public final synthetic Lcom/picsart/studio/editor/tool/cutout/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

.field public final synthetic b:Lmyobfuscated/mY/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;Lmyobfuscated/mY/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/d;->a:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/cutout/d;->b:Lmyobfuscated/mY/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lmyobfuscated/MX/i;

    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    const-string v0, "miniAppResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/d;->b:Lmyobfuscated/mY/b;

    invoke-virtual {v0}, Lmyobfuscated/mY/b;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/cutout/d;->a:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/MX/i;->c:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$onText2StickerResult$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, v1, v4}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$onText2StickerResult$1;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
