.class public final synthetic Lcom/beautify/studio/impl/skinTone/presentation/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/b;->a:Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;

    iput-object p2, p0, Lcom/beautify/studio/impl/skinTone/presentation/b;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    sget v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/b;->a:Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->u2()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->X0:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->X0:Z

    new-instance v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment$configureAutoApplyToneIfNeeded$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment$configureAutoApplyToneIfNeeded$1;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v1, p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->g:I

    int-to-float v1, v1

    iput v1, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->I0:F

    iget v1, p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->d:I

    int-to-float v1, v1

    iput v1, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->J0:F

    iget v1, p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->e:I

    int-to-float v1, v1

    iput v1, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->K0:F

    iget p1, p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->f:I

    int-to-float p1, p1

    iput p1, v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->L0:F

    invoke-virtual {v0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->z2()V

    iget-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/b;->b:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "selectedColor"

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->G4()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->x2(I)V

    :cond_2
    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->y:Lmyobfuscated/b6/z;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/b8/c;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    new-instance v0, Lmyobfuscated/UW/j;

    const/16 v3, 0x19

    invoke-direct {v0, v3, v2}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
