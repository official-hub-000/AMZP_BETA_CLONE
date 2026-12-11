.class public final Lmyobfuscated/Wh0/g;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:I

.field public d:Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;

.field public e:Z

.field public f:Lcom/facebook/internal/U;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 9

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput p1, p0, Lmyobfuscated/Wh0/g;->c:I

    new-instance v1, Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;-><init>(IIIIIII)V

    iput-object v1, p0, Lmyobfuscated/Wh0/g;->d:Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;

    return-void
.end method

.method public static e0(Ljava/lang/String;Ljava/lang/String;[IIILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Nb/Z;
    .locals 14

    invoke-static {p1}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v2

    new-instance v6, Lmyobfuscated/pb/e;

    const/4 p1, 0x0

    move-object/from16 v0, p2

    invoke-direct {v6, v0, p1}, Lmyobfuscated/pb/e;-><init>([IF)V

    move/from16 p1, p3

    int-to-float v3, p1

    move/from16 p1, p4

    int-to-float v5, p1

    new-instance v0, Lmyobfuscated/Nb/Z;

    new-instance v9, Lmyobfuscated/H9/b;

    const/16 p1, 0x9

    move-object/from16 v1, p5

    invoke-direct {v9, p1, v1}, Lmyobfuscated/H9/b;-><init>(ILmyobfuscated/Qk0/c;)V

    new-instance v11, Lmyobfuscated/B20/j;

    const/4 p1, 0x6

    move-object/from16 v1, p6

    invoke-direct {v11, p1, v1}, Lmyobfuscated/B20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    const/4 v12, 0x0

    const v13, 0xac3a

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    return-object v0
.end method


# virtual methods
.method public final f0()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Wh0/g;->d:Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;

    iget v0, v0, Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Wh0/g;->f:Lcom/facebook/internal/U;

    if-eqz v1, :cond_3

    invoke-static {v0}, Lmyobfuscated/C30/c;->j(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v2, v1, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;

    iget-object v2, v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget v1, v1, Lcom/facebook/internal/U;->b:I

    add-int/lit8 v1, v1, 0x1

    const-string v4, "selectedHue"

    invoke-static {v4, v1, v2}, Lmyobfuscated/Wh0/c;->s(Ljava/lang/String;ILcom/picsart/picore/effects/FXEffect;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    instance-of v2, v1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final g0(ILandroid/os/Bundle;)V
    .locals 1

    const-string v0, "color_splash_data_"

    invoke-static {v0, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Wh0/g;->d:Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final h0(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Wh0/g;->d:Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;

    iput p1, v0, Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;->a:I

    invoke-virtual {p0}, Lmyobfuscated/Wh0/g;->f0()V

    iget-object p1, p0, Lmyobfuscated/Wh0/g;->d:Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;

    iget v0, p1, Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;->c:I

    iget v1, p1, Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;->b:I

    if-eq v0, v1, :cond_0

    iput v1, p1, Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;->c:I

    iget-object p1, p0, Lmyobfuscated/Wh0/g;->f:Lcom/facebook/internal/U;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/facebook/internal/U;->K(I)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Wh0/g;->d:Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;

    iget v0, p1, Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;->f:I

    iget v1, p1, Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;->e:I

    if-eq v0, v1, :cond_1

    iput v1, p1, Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;->f:I

    iget-object p1, p0, Lmyobfuscated/Wh0/g;->f:Lcom/facebook/internal/U;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/facebook/internal/U;->I(I)V

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void
.end method
