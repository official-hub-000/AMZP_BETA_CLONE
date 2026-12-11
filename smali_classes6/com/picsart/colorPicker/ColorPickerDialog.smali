.class public final Lcom/picsart/colorPicker/ColorPickerDialog;
.super Lmyobfuscated/a2/n;

# interfaces
.implements Lmyobfuscated/zW/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/colorPicker/ColorPickerDialog;",
        "Lmyobfuscated/a2/n;",
        "Lmyobfuscated/zW/a;",
        "<init>",
        "()V",
        "_editor_color-picker_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic X0:[Lmyobfuscated/Yk0/p;

.field public static final Y0:Ljava/lang/String;


# instance fields
.field public A0:Landroid/content/SharedPreferences;

.field public B0:Landroid/content/SharedPreferences;

.field public C0:Lmyobfuscated/Xt/f;

.field public D0:Lmyobfuscated/a2/o;

.field public E0:Lmyobfuscated/zW/b;

.field public F0:Lmyobfuscated/zW/c;

.field public G0:Ljava/util/List;

.field public H0:[I

.field public I0:I

.field public J0:I

.field public K0:Z

.field public L0:Z

.field public M0:Z

.field public N0:Z

.field public O0:Z

.field public P0:Z

.field public Q0:Z

.field public R0:Ljava/lang/String;

.field public S0:Ljava/lang/String;

.field public T0:Ljava/lang/String;

.field public U0:Ljava/lang/String;

.field public final V0:Lmyobfuscated/Xt/a;

.field public final W0:Lmyobfuscated/Xt/a;

.field public final t0:Lmyobfuscated/A2/m;

.field public final u0:Z

.field public final v0:Z

.field public final w0:I

.field public final x0:[F

.field public y0:Lmyobfuscated/zW/d;

.field public z0:Landroid/widget/PopupWindow;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/colorPicker/ColorPickerDialog;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/studio/commonv1/databinding/DialogColorPickerBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    sput-object v2, Lcom/picsart/colorPicker/ColorPickerDialog;->X0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/picsart/colorPicker/ColorPickerDialog;->Y0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/a2/n;-><init>()V

    sget-object v0, Lcom/picsart/colorPicker/ColorPickerDialog$binding$2;->INSTANCE:Lcom/picsart/colorPicker/ColorPickerDialog$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->t0:Lmyobfuscated/A2/m;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isHexBoxVisible()Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->u0:Z

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isUserMustBeSubscript()Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->v0:Z

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getSwatchesCount()I

    move-result v0

    iput v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->w0:I

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->x0:[F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->G0:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->H0:[I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->P0:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->R0:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->T0:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->U0:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/Xt/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Xt/a;-><init>(Lcom/picsart/colorPicker/ColorPickerDialog;I)V

    iput-object v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->V0:Lmyobfuscated/Xt/a;

    new-instance v0, Lmyobfuscated/Xt/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Xt/a;-><init>(Lcom/picsart/colorPicker/ColorPickerDialog;I)V

    iput-object v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->W0:Lmyobfuscated/Xt/a;

    return-void
.end method


# virtual methods
.method public final N1()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lmyobfuscated/a2/n;->P1(ZZ)V

    iget-boolean v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->Q0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    if-eqz v0, :cond_0

    const-string v1, "dismiss"

    iget-object v2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->R0:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lmyobfuscated/zW/b;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Y1()Lmyobfuscated/OV/b;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z1()Lmyobfuscated/HW/a;
    .locals 2

    sget-object v0, Lcom/picsart/colorPicker/ColorPickerDialog;->X0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->t0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HW/a;

    return-object v0
.end method

.method public final a2()Lmyobfuscated/zW/d;
    .locals 2

    iget-object v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->y0:Lmyobfuscated/zW/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iget-object v1, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->x0:[F

    invoke-static {v0, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    new-instance v0, Lmyobfuscated/zW/d;

    invoke-direct {v0, v1}, Lmyobfuscated/zW/d;-><init>([F)V

    iput-object v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->y0:Lmyobfuscated/zW/d;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class v0, Lmyobfuscated/Xt/f;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lorg/koin/android/compat/b;->g(Lmyobfuscated/e2/m0;Ljava/lang/Class;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Xt/f;

    iput-object v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->C0:Lmyobfuscated/Xt/f;

    sget-object v0, Lmyobfuscated/FW/c;->a:Lmyobfuscated/F2/i;

    const-string v1, "prefs.drawing"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Lmyobfuscated/F2/i;->t(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->B0:Landroid/content/SharedPreferences;

    new-instance p1, Lcom/facebook/login/u;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v0, Lmyobfuscated/B50/a;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/o;

    iput-object p1, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->D0:Lmyobfuscated/a2/o;

    return-void
.end method

.method public final b2()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->C0:Lmyobfuscated/Xt/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Xt/f;->e:Lmyobfuscated/VX/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/VX/s;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->v0:Z

    if-eqz v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final c2()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "colorPalette"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_2
    :try_start_0
    new-instance v0, Ljava/io/ObjectOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->G0:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v0, v1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    sget-object v1, Lcom/picsart/colorPicker/ColorPickerDialog;->Y0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d2()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->A0:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "paletteSelected"

    iget-boolean v2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->P0:Z

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "hsvSelected"

    iget-boolean v2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->N0:Z

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eqz p3, :cond_0

    invoke-static {p3}, Lmyobfuscated/Vl/a;->h(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 p3, 0x258

    if-ge v0, p3, :cond_0

    const p3, 0x7f0d0131

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const p3, 0x7f0d0130

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final e2(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->j:Lmyobfuscated/HW/b;

    iget-object v0, v0, Lmyobfuscated/HW/b;->b:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz p1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->r:Lmyobfuscated/HW/b;

    iget-object v0, v0, Lmyobfuscated/HW/b;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->q:Landroid/widget/GridView;

    const-string v1, "paletteGrid"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->k2()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->l2()V

    return-void
.end method

.method public final f2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->C0:Lmyobfuscated/Xt/f;

    if-eqz v2, :cond_2

    iget-object v3, v0, Lcom/picsart/colorPicker/ColorPickerDialog;->U0:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    move-object v7, v3

    new-instance v3, Lmyobfuscated/l60/a1;

    new-instance v4, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const v34, 0x1ffffe00

    const/16 v35, 0x0

    const-string v6, ""

    const-string v9, ""

    const-string v10, "hex_color_pickers"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v35}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v13, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    filled-new-array/range {p2 .. p2}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v10, 0x8

    const/4 v9, 0x0

    move-object v5, v13

    invoke-direct/range {v5 .. v11}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    const/16 v19, 0x0

    const v20, 0x1fffee

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v8, v3

    move-object v9, v4

    invoke-direct/range {v8 .. v20}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    iget-object v2, v2, Lmyobfuscated/Xt/f;->d:Lcom/wrapper/d;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v8, v3}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Y1()Lmyobfuscated/OV/b;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lmyobfuscated/KV/b;

    iget-object v2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->S0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/zW/d;->b()F

    move-result v3

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/zW/d;->c()F

    move-result v4

    const/16 v5, 0x64

    int-to-float v5, v5

    mul-float/2addr v4, v5

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/zW/d;->d()F

    move-result v6

    mul-float/2addr v6, v5

    invoke-static {v6}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v4

    iget v4, v4, Lmyobfuscated/zW/d;->g:I

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v5

    iget v5, v5, Lmyobfuscated/zW/d;->g:I

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v6

    iget v6, v6, Lmyobfuscated/zW/d;->g:I

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/HW/a;->h:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->G0:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->m0()V

    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_1
    const-string v6, "color_picker_close"

    invoke-direct {v1, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EXIT_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->HSB_SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->RGB_SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v4, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->HEX_CODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v5, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->PALETTE_COLORS_NUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_4
    return-void
.end method

.method public final i2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Y1()Lmyobfuscated/OV/b;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/KV/b;

    iget-object v2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->S0:Ljava/lang/String;

    const-string v3, "color_picker_slider_action"

    invoke-direct {v1, v3}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_0
    return-void
.end method

.method public final j2(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Y1()Lmyobfuscated/OV/b;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/KV/b;

    iget-object v2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->S0:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-direct {v1, v2, p1, v3}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_0
    return-void
.end method

.method public final k2()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->j:Lmyobfuscated/HW/b;

    iget-object v1, v0, Lmyobfuscated/HW/b;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/zW/d;->b()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lmyobfuscated/HW/b;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/zW/d;->c()F

    move-result v2

    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lmyobfuscated/HW/b;->i:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/zW/d;->d()F

    move-result v1

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final l2()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->r:Lmyobfuscated/HW/b;

    iget-object v1, v0, Lmyobfuscated/HW/b;->i:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/zW/d;->g:I

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lmyobfuscated/HW/b;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/zW/d;->g:I

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lmyobfuscated/HW/b;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/zW/d;->g:I

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->OUTER_TAP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/zW/d;->e:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/picsart/colorPicker/ColorPickerDialog;->g2(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->Q0:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    if-eqz p1, :cond_0

    const-string v0, "dismiss"

    iget-object v1, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->R0:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lmyobfuscated/zW/b;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->h:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->b2()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->q1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/zW/d;->f:[F

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    const-string v1, "currentColor"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "previousColor"

    iget v1, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "showPreviousColor"

    iget-boolean v1, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "showEyedropperButton"

    iget-boolean v1, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->L0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isOnConfigChange"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->C0:Lmyobfuscated/Xt/f;

    if-eqz v0, :cond_0

    const-string v1, "isPopupMenuShown"

    iget-boolean v2, v0, Lmyobfuscated/Xt/f;->h:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "isNewBadgeVisible"

    iget-boolean v2, v0, Lmyobfuscated/Xt/f;->f:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "isSwatchesScrolled"

    iget-boolean v0, v0, Lmyobfuscated/Xt/f;->g:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final s1()V
    .locals 0

    invoke-super {p0}, Lmyobfuscated/a2/n;->s1()V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->c2()V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->d2()V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0314

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v2, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    const v3, 0x7f080702

    invoke-static {v0, v3, v2}, Lmyobfuscated/O1/c;->g(Lcom/ds/picsart/view/button/PicsartButton;ILcom/tokens/guide/ControlsGuide;)V

    const v0, 0x7f0a0327

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    const v0, 0x7f080a04

    invoke-static {p1, v0, v2}, Lmyobfuscated/O1/c;->g(Lcom/ds/picsart/view/button/PicsartButton;ILcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f030002

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    const-string v0, "getIntArray(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->H0:[I

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    const-string v0, "currentColor"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    const-string v0, "previousColor"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    const-string v0, "showPreviousColor"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    const-string v0, "showEyedropperButton"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->L0:Z

    const-string v0, "isOnConfigChange"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->M0:Z

    iget-object v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->C0:Lmyobfuscated/Xt/f;

    if-eqz v0, :cond_2

    const-string v1, "isPopupMenuShown"

    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lmyobfuscated/Xt/f;->h:Z

    const-string v1, "isNewBadgeVisible"

    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lmyobfuscated/Xt/f;->f:Z

    const-string v1, "isSwatchesScrolled"

    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v0, Lmyobfuscated/Xt/f;->g:Z

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->S0:Ljava/lang/String;

    iget-boolean p2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->M0:Z

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Y1()Lmyobfuscated/OV/b;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lmyobfuscated/KV/b;

    iget-object v1, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->T0:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->U0:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->S0:Ljava/lang/String;

    const-string v4, "color_picker_open"

    invoke-direct {v0, v4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_1
    iget-object p2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->C0:Lmyobfuscated/Xt/f;

    if-eqz p2, :cond_2

    iput-boolean p1, p2, Lmyobfuscated/Xt/f;->g:Z

    :cond_2
    :goto_0
    iget-boolean p2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->M0:Z

    const-string v0, "hex_code_tooltip_show"

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->B0:Landroid/content/SharedPreferences;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p2

    const-string v1, "chooserPrefs"

    invoke-virtual {p2, v1, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->A0:Landroid/content/SharedPreferences;

    const-string v1, "paletteSelected"

    invoke-interface {p2, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "hsvSelected"

    invoke-interface {p2, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2, v1, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->P0:Z

    invoke-interface {p2, v2, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->N0:Z

    :cond_4
    iget p2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iget-object v1, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->x0:[F

    invoke-static {p2, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    new-instance p2, Lmyobfuscated/zW/d;

    invoke-direct {p2, v1}, Lmyobfuscated/zW/d;-><init>([F)V

    iput-object p2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->y0:Lmyobfuscated/zW/d;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p2

    invoke-virtual {p2, p0}, Lmyobfuscated/zW/d;->a(Lmyobfuscated/zW/a;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p2

    new-instance v1, Lmyobfuscated/Xt/d;

    invoke-direct {v1, p0}, Lmyobfuscated/Xt/d;-><init>(Lcom/picsart/colorPicker/ColorPickerDialog;)V

    iput-object v1, p2, Lmyobfuscated/zW/d;->b:Lmyobfuscated/Xt/d;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p2

    new-instance v1, Lmyobfuscated/Xt/d;

    invoke-direct {v1, p0}, Lmyobfuscated/Xt/d;-><init>(Lcom/picsart/colorPicker/ColorPickerDialog;)V

    iput-object v1, p2, Lmyobfuscated/zW/d;->c:Lmyobfuscated/Xt/d;

    new-instance p2, Lmyobfuscated/Xt/a;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lmyobfuscated/Xt/a;-><init>(Lcom/picsart/colorPicker/ColorPickerDialog;I)V

    iget-boolean v2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    iget-boolean v3, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->M0:Z

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->C0:Lmyobfuscated/Xt/f;

    if-eqz v3, :cond_5

    iget-boolean v3, v3, Lmyobfuscated/Xt/f;->f:Z

    if-ne v3, v1, :cond_5

    move v3, v1

    goto :goto_1

    :cond_5
    move v3, p1

    :goto_1
    iget-object v4, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->B0:Landroid/content/SharedPreferences;

    const-string v5, "hex_code_sessions_count"

    if-eqz v4, :cond_6

    invoke-interface {v4, v5, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    goto :goto_2

    :cond_6
    move v4, p1

    :goto_2
    const/4 v6, 0x3

    if-ge v4, v6, :cond_9

    iget-object v3, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->C0:Lmyobfuscated/Xt/f;

    if-eqz v3, :cond_7

    iput-boolean v1, v3, Lmyobfuscated/Xt/f;->f:Z

    :cond_7
    iget-boolean v3, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->M0:Z

    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->B0:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    if-eqz v3, :cond_8

    add-int/2addr v4, v1

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    move v3, v1

    goto :goto_3

    :cond_9
    iget-boolean v4, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->M0:Z

    if-nez v4, :cond_a

    iget-object v4, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->C0:Lmyobfuscated/Xt/f;

    if-eqz v4, :cond_a

    iput-boolean p1, v4, Lmyobfuscated/Xt/f;->f:Z

    :cond_a
    :goto_3
    iget-boolean v4, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->u0:Z

    if-eqz v3, :cond_b

    if-eqz v4, :cond_b

    move v3, v1

    goto :goto_4

    :cond_b
    move v3, p1

    :goto_4
    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/HW/a;->s:Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/picsart/studio/colorpicker/SaturationValueDiamondView;->setColorData(Lmyobfuscated/zW/d;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/HW/a;->k:Lcom/picsart/studio/colorpicker/HueRingView;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/picsart/studio/colorpicker/HueRingView;->setColorData(Lmyobfuscated/zW/d;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/HW/a;->r:Lmyobfuscated/HW/b;

    iget-object v5, v5, Lmyobfuscated/HW/b;->n:Landroid/view/View;

    check-cast v5, Lcom/picsart/studio/colorpicker/RedBarView;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/picsart/studio/colorpicker/RedBarView;->setColorData(Lmyobfuscated/zW/d;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/HW/a;->r:Lmyobfuscated/HW/b;

    iget-object v5, v5, Lmyobfuscated/HW/b;->m:Landroid/view/View;

    check-cast v5, Lcom/picsart/studio/colorpicker/GreenBarView;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/picsart/studio/colorpicker/GreenBarView;->setColorData(Lmyobfuscated/zW/d;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/HW/a;->r:Lmyobfuscated/HW/b;

    iget-object v5, v5, Lmyobfuscated/HW/b;->l:Landroid/view/View;

    check-cast v5, Lcom/picsart/studio/colorpicker/BlueBarView;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/picsart/studio/colorpicker/BlueBarView;->setColorData(Lmyobfuscated/zW/d;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/HW/a;->j:Lmyobfuscated/HW/b;

    iget-object v5, v5, Lmyobfuscated/HW/b;->l:Landroid/view/View;

    check-cast v5, Lcom/picsart/studio/colorpicker/HueBarView;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/picsart/studio/colorpicker/HueBarView;->setColorData(Lmyobfuscated/zW/d;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/HW/a;->j:Lmyobfuscated/HW/b;

    iget-object v5, v5, Lmyobfuscated/HW/b;->m:Landroid/view/View;

    check-cast v5, Lcom/picsart/studio/colorpicker/SaturationBarView;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/picsart/studio/colorpicker/SaturationBarView;->setColorData(Lmyobfuscated/zW/d;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/HW/a;->j:Lmyobfuscated/HW/b;

    iget-object v5, v5, Lmyobfuscated/HW/b;->n:Landroid/view/View;

    check-cast v5, Lcom/picsart/studio/colorpicker/ValueBarView;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/picsart/studio/colorpicker/ValueBarView;->setColorData(Lmyobfuscated/zW/d;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v7, 0x7f0d02ed

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v7, 0x7f0a08d6

    invoke-static {v7, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    if-eqz v9, :cond_1e

    const v7, 0x7f0a08d7

    invoke-static {v7, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    if-eqz v10, :cond_1e

    const v7, 0x7f0a08d8

    invoke-static {v7, v5}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_1e

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v7, Landroid/widget/PopupWindow;

    const/4 v11, -0x2

    invoke-direct {v7, v5, v11, v11, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v7, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->z0:Landroid/widget/PopupWindow;

    invoke-virtual {v7, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v7, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v7, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v5, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->C0:Lmyobfuscated/Xt/f;

    if-eqz v5, :cond_c

    iget-boolean v5, v5, Lmyobfuscated/Xt/f;->h:Z

    if-ne v5, v1, :cond_c

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/HW/a;->g:Landroid/widget/LinearLayout;

    new-instance v11, Lmyobfuscated/Vk/x;

    invoke-direct {v11, v6, v7, p0}, Lmyobfuscated/Vk/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    new-instance v5, Lmyobfuscated/Xt/c;

    invoke-direct {v5, p0, v7, p1}, Lmyobfuscated/Xt/c;-><init>(Lcom/picsart/colorPicker/ColorPickerDialog;Landroid/widget/PopupWindow;I)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Lmyobfuscated/Xt/c;

    invoke-direct {v5, p0, v7, v1}, Lmyobfuscated/Xt/c;-><init>(Lcom/picsart/colorPicker/ColorPickerDialog;Landroid/widget/PopupWindow;I)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Lmyobfuscated/O10/c;

    invoke-direct {v5, p0, v1}, Lmyobfuscated/O10/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/HW/a;->h:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/HW/a;->h:Landroid/widget/EditText;

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setInputType(I)V

    if-eqz v3, :cond_e

    iget-object v5, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->B0:Landroid/content/SharedPreferences;

    if-eqz v5, :cond_d

    invoke-interface {v5, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_d

    move v0, v1

    goto :goto_5

    :cond_d
    move v0, p1

    :goto_5
    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->h:Landroid/widget/EditText;

    new-instance v5, Lmyobfuscated/SX/a;

    const/16 v6, 0x10

    invoke-direct {v5, p0, v6}, Lmyobfuscated/SX/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_e
    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->m:Landroid/widget/ImageView;

    const/16 v5, 0x8

    if-eqz v3, :cond_f

    move v6, p1

    goto :goto_6

    :cond_f
    move v6, v5

    :goto_6
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->f:Landroid/widget/ImageView;

    if-nez v3, :cond_10

    move v3, p1

    goto :goto_7

    :cond_10
    move v3, v5

    :goto_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez v4, :cond_11

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->d:Landroid/widget/ImageButton;

    new-instance v3, Lmyobfuscated/Xt/a;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Xt/a;-><init>(Lcom/picsart/colorPicker/ColorPickerDialog;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->h:Landroid/widget/EditText;

    const v3, 0xffffff

    iget v6, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    and-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v3, v6, p1

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v6, "%06X"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->h:Landroid/widget/EditText;

    new-instance v3, Lmyobfuscated/Xt/a;

    invoke-direct {v3, p0, p1}, Lmyobfuscated/Xt/a;-><init>(Lcom/picsart/colorPicker/ColorPickerDialog;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v2, :cond_12

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->o:Landroid/view/View;

    iget v2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_8

    :cond_12
    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->o:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->n:Landroid/view/View;

    iget v2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v2, Lcom/picsart/colorPicker/ColorPickerDialog;->Y0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v6, "colorPalette"

    invoke-direct {v3, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    move-object v3, v8

    :goto_9
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    :try_start_0
    new-instance v7, Ljava/io/ObjectInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/util/List;

    if-eqz v3, :cond_14

    check-cast v0, Ljava/util/List;

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_c

    :cond_14
    move-object v0, v8

    :goto_a
    if-eqz v0, :cond_17

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/Integer;

    if-eqz v9, :cond_15

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_17
    iput-object v8, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_f

    :catch_0
    move-exception v0

    goto :goto_d

    :catch_1
    move-exception v0

    goto :goto_e

    :goto_c
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v7, v3}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_f
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->w0:I

    if-eqz v0, :cond_19

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v2, :cond_19

    goto :goto_12

    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v3, p1

    :goto_10
    if-ge v3, v2, :cond_1b

    const/16 v6, 0xd

    if-gt v3, v6, :cond_1a

    iget-object v6, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->H0:[I

    aget v6, v6, v3

    goto :goto_11

    :cond_1a
    move v6, p1

    :goto_11
    invoke-static {v6, v3, v1, v0}, Lmyobfuscated/S6/a;->d(IIILjava/util/ArrayList;)I

    move-result v3

    goto :goto_10

    :cond_1b
    :goto_12
    iput-object v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->G0:Ljava/util/List;

    new-instance v0, Lmyobfuscated/zW/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->G0:Ljava/util/List;

    invoke-direct {v0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v3, v0, Lmyobfuscated/zW/e;->a:Ljava/util/List;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/zW/e;->b:Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/HW/a;->q:Landroid/widget/GridView;

    invoke-virtual {v2, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/HW/a;->q:Landroid/widget/GridView;

    new-instance v3, Lmyobfuscated/Xt/e;

    invoke-direct {v3, p0, p1}, Lmyobfuscated/Xt/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/HW/a;->q:Landroid/widget/GridView;

    new-instance v3, Lmyobfuscated/J30/L;

    invoke-direct {v3, v1, p0, v0}, Lmyobfuscated/J30/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/HW/a;->q:Landroid/widget/GridView;

    new-instance v3, Lmyobfuscated/Xt/b;

    invoke-direct {v3, p0, v0}, Lmyobfuscated/Xt/b;-><init>(Lcom/picsart/colorPicker/ColorPickerDialog;Lmyobfuscated/zW/e;)V

    invoke-virtual {v2, v3}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->h:Landroid/widget/EditText;

    new-instance v2, Lmyobfuscated/Lu/c;

    invoke-direct {v2, p0, v1}, Lmyobfuscated/Lu/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->j:Lmyobfuscated/HW/b;

    iget-object v2, v0, Lmyobfuscated/HW/b;->e:Landroid/view/View;

    check-cast v2, Landroid/widget/Button;

    iget-object v3, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->V0:Lmyobfuscated/Xt/a;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lmyobfuscated/HW/b;->d:Landroid/view/View;

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lmyobfuscated/HW/b;->h:Landroid/view/View;

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lmyobfuscated/HW/b;->g:Landroid/view/View;

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lmyobfuscated/HW/b;->k:Landroid/widget/TextView;

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lmyobfuscated/HW/b;->j:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->r:Lmyobfuscated/HW/b;

    iget-object v2, v0, Lmyobfuscated/HW/b;->k:Landroid/widget/TextView;

    check-cast v2, Landroid/widget/Button;

    iget-object v3, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->W0:Lmyobfuscated/Xt/a;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lmyobfuscated/HW/b;->j:Ljava/lang/Object;

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lmyobfuscated/HW/b;->h:Landroid/view/View;

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lmyobfuscated/HW/b;->g:Landroid/view/View;

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lmyobfuscated/HW/b;->e:Landroid/view/View;

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lmyobfuscated/HW/b;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->l:Lcom/ds/picsart/view/segment/PicsartSegments;

    sget-object v2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/jc/b;->setDark(Z)V

    new-instance v6, Lmyobfuscated/jc/c;

    const-string v2, "HSB"

    invoke-static {v2}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0xfe

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/jc/c;-><init>(Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/cb/e;ZI)V

    new-instance v7, Lmyobfuscated/jc/c;

    const-string v2, "RGB"

    invoke-static {v2}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0xfe

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/jc/c;-><init>(Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/cb/e;ZI)V

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/jc/c;

    aput-object v6, v2, p1

    aput-object v7, v2, v1

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/jc/b;->b(Ljava/util/List;Z)V

    iget-boolean v2, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->N0:Z

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lmyobfuscated/jc/b;->setSelectedIndex(I)V

    iget-boolean v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->P0:Z

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->p:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->l:Lcom/ds/picsart/view/segment/PicsartSegments;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->N0:Z

    invoke-virtual {p0, v0}, Lcom/picsart/colorPicker/ColorPickerDialog;->e2(Z)V

    :cond_1c
    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->l:Lcom/ds/picsart/view/segment/PicsartSegments;

    new-instance v1, Lmyobfuscated/Sq/a;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/jc/b;->setOnSelectedIndexChanged(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->p:Landroid/widget/CheckBox;

    new-instance v1, Lmyobfuscated/Ea0/b;

    invoke-direct {v1, p0, v4}, Lmyobfuscated/Ea0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->e:Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->e:Landroid/widget/ImageButton;

    iget-boolean v1, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->L0:Z

    if-eqz v1, :cond_1d

    goto :goto_13

    :cond_1d
    move p1, v4

    :goto_13
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/HW/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/HW/a;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1e
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final x()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->n:Landroid/view/View;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/zW/d;->f:[F

    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->h:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/zW/d;->f:[F

    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    const v2, 0xffffff

    and-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%06X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->N0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->k2()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->l2()V

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/zW/d;->d:Z

    invoke-virtual {p0}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/zW/d;->e:Ljava/lang/String;

    const-string v1, "colorSource"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/colorPicker/ColorPickerDialog;->R0:Ljava/lang/String;

    return-void
.end method
