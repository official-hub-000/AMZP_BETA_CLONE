.class public final Lcom/picsart/studio/editor/tool/cutout/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bM/l;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/cutout/f;->a:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 4

    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/f;->a:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lmyobfuscated/kY/h;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lmyobfuscated/kY/h;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;I)V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v2, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$runCrossSelling$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2$runCrossSelling$1$1;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method

.method public final F()V
    .locals 3

    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/cutout/f;->a:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    return-void
.end method
