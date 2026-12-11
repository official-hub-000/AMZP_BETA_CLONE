.class public final synthetic Lcom/picsart/studio/editor/tool/mask/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/mask/MaskFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/a;->a:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/a;->a:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/mask/c;->S1()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/c;->X1()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->J0:Lcom/picsart/studio/editor/tool/mask/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/mask/c;->R1()V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->T0:Ljava/lang/String;

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->N0:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->O0:Lcom/picsart/studio/editor/tool/mask/Mask;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/picsart/studio/editor/tool/mask/Mask;

    invoke-direct {v2, v3}, Lcom/picsart/studio/editor/tool/mask/Mask;-><init>(Lcom/picsart/studio/editor/tool/mask/Mask;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    new-instance v4, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v2, v5}, Lcom/picsart/studio/editor/tool/mask/MaskFragment$applyMask$1;-><init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;Landroidx/fragment/app/FragmentActivity;Lcom/picsart/studio/editor/tool/mask/Mask;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    :cond_3
    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
