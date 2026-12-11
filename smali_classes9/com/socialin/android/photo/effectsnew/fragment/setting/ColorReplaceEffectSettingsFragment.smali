.class public final Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;
.super Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;",
        "Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;",
        "<init>",
        "()V",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public static final synthetic W0:[Lmyobfuscated/Yk0/p;

.field public static final X0:Ljava/util/List;


# instance fields
.field public final Q0:Lmyobfuscated/A2/m;

.field public final R0:I

.field public final S0:I

.field public final T0:I

.field public final U0:[Lmyobfuscated/Wh0/d;

.field public V0:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentColorEffectSettingsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v2, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    sput-object v2, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->W0:[Lmyobfuscated/Yk0/p;

    const v0, 0x7f0a0458

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x7f0a045b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f0a045d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Integer;

    aput-object v0, v5, v4

    aput-object v2, v5, v1

    const/4 v0, 0x2

    aput-object v3, v5, v0

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->X0:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;-><init>()V

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment$binding$2;->INSTANCE:Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->Q0:Lmyobfuscated/A2/m;

    const/16 v0, 0xf0

    iput v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->R0:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->S0:I

    iput v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->T0:I

    const/4 v0, 0x3

    new-array v0, v0, [Lmyobfuscated/Wh0/d;

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->U0:[Lmyobfuscated/Wh0/d;

    return-void
.end method


# virtual methods
.method public final Q1()Lmyobfuscated/Nb/n;
    .locals 19

    move-object/from16 v0, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->U0:[Lmyobfuscated/Wh0/d;

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    const/4 v7, 0x0

    if-ge v5, v3, :cond_4

    aget-object v8, v1, v5

    add-int/lit8 v9, v6, 0x1

    if-eqz v8, :cond_2

    sget-object v10, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->X0:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v10, Lmyobfuscated/BY/j;

    const/16 v11, 0x17

    invoke-direct {v10, v0, v6, v11}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    iget-object v6, v8, Lmyobfuscated/Wh0/d;->d:Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    iget v6, v6, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, -0x1

    if-eq v6, v12, :cond_0

    goto :goto_1

    :cond_0
    move-object v11, v7

    :goto_1
    iget v6, v8, Lmyobfuscated/Wh0/d;->c:I

    const-string v7, "color_replace_swatch_"

    invoke-static {v7, v6}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, v8, Lmyobfuscated/Wh0/d;->e:Z

    if-eqz v7, :cond_1

    iget-object v7, v8, Lmyobfuscated/Wh0/d;->d:Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    iget v7, v7, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->a:I

    if-eq v7, v12, :cond_1

    const/4 v7, 0x1

    move v14, v7

    goto :goto_2

    :cond_1
    move v14, v4

    :goto_2
    const/16 v16, 0x0

    const/16 v18, 0x70

    const/4 v15, 0x0

    move-object v12, v6

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v18}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v7

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    move v6, v9

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->r2()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    new-instance v8, Lmyobfuscated/Ob/a;

    new-instance v10, Lmyobfuscated/Cb/d;

    const v1, 0x7f08071b

    invoke-direct {v10, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v11, Lmyobfuscated/Cb/f;

    const v1, 0x7f140159

    invoke-direct {v11, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v12, Lmyobfuscated/ai0/j;

    const/4 v1, 0x1

    invoke-direct {v12, v0, v1}, Lmyobfuscated/ai0/j;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;I)V

    const/16 v13, 0x30

    const-string v9, "color_replace_remove"

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/Ob/a;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/d;Lmyobfuscated/Cb/f;Lmyobfuscated/Qk0/a;I)V

    move-object v7, v8

    :goto_3
    invoke-static {v7}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Lmyobfuscated/Nb/m;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x36

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Nb/m;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Qk0/c;I)V

    return-object v1
.end method

.method public final X1()Lmyobfuscated/ai0/n;
    .locals 5

    new-instance v0, Lmyobfuscated/ai0/n;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->q2()Lmyobfuscated/xA/n;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/n;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v2, "settingsView"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->q2()Lmyobfuscated/xA/n;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/n;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->q2()Lmyobfuscated/xA/n;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/n;->b:Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lmyobfuscated/ai0/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Y1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->r2()Z

    move-result v0

    return v0
.end method

.method public final Z1()Z
    .locals 1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->r2()Z

    move-result v0

    return v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01e5

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final n2()Lmyobfuscated/Nb/u;
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_0
    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->U0:[Lmyobfuscated/Wh0/d;

    iget v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->V0:I

    invoke-static {v4, v3}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Wh0/d;

    if-eqz v3, :cond_2

    iget v4, v3, Lmyobfuscated/Wh0/d;->c:I

    iget-boolean v5, v3, Lmyobfuscated/Wh0/d;->e:Z

    if-eqz v5, :cond_1

    iget-object v5, v3, Lmyobfuscated/Wh0/d;->d:Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    iget v5, v5, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->a:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    invoke-static {v5}, Lmyobfuscated/C30/c;->j(I)F

    move-result v5

    const-string v6, "replace_hue_"

    invoke-static {v6, v4}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f1404e5

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, "getString(...)"

    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lmyobfuscated/Wh0/d;->d:Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    iget v10, v9, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->c:I

    iget v11, v9, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->d:I

    new-instance v12, Lmyobfuscated/Wh0/a;

    const/4 v14, 0x0

    invoke-direct {v12, v14, v3}, Lmyobfuscated/Wh0/a;-><init>(ILmyobfuscated/Wh0/d;)V

    new-instance v13, Lmyobfuscated/Wh0/b;

    invoke-direct {v13, v14, v3}, Lmyobfuscated/Wh0/b;-><init>(ILmyobfuscated/Wh0/d;)V

    sget-object v9, Lmyobfuscated/pb/f;->a:Lmyobfuscated/pb/f;

    invoke-static/range {v7 .. v13}, Lmyobfuscated/Wh0/d;->e0(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/pb/g;IILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Nb/Z;

    move-result-object v7

    const-string v8, "min_hue_"

    invoke-static {v8, v4}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    const v8, 0x7f1404d6

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/pb/e;

    const/high16 v10, 0x42a00000    # 80.0f

    sub-float v11, v5, v10

    invoke-static {v5, v11}, Lmyobfuscated/W8/d;->e(FF)[I

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct {v9, v11, v12}, Lmyobfuscated/pb/e;-><init>([IF)V

    iget-object v11, v3, Lmyobfuscated/Wh0/d;->d:Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    iget v13, v11, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->f:I

    iget v11, v11, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->g:I

    const/16 v22, 0x0

    new-instance v2, Lmyobfuscated/Wh0/a;

    move/from16 v23, v10

    const/4 v10, 0x1

    invoke-direct {v2, v10, v3}, Lmyobfuscated/Wh0/a;-><init>(ILmyobfuscated/Wh0/d;)V

    move/from16 v24, v14

    new-instance v14, Lmyobfuscated/Wh0/b;

    invoke-direct {v14, v10, v3}, Lmyobfuscated/Wh0/b;-><init>(ILmyobfuscated/Wh0/d;)V

    move-object/from16 v20, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    move/from16 v18, v13

    move-object/from16 v21, v14

    invoke-static/range {v15 .. v21}, Lmyobfuscated/Wh0/d;->e0(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/pb/g;IILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Nb/Z;

    move-result-object v2

    const-string v8, "max_hue_"

    invoke-static {v8, v4}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f1404d2

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lmyobfuscated/pb/e;

    add-float v1, v5, v23

    invoke-static {v5, v1}, Lmyobfuscated/W8/d;->e(FF)[I

    move-result-object v1

    invoke-direct {v15, v1, v12}, Lmyobfuscated/pb/e;-><init>([IF)V

    iget-object v1, v3, Lmyobfuscated/Wh0/d;->d:Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    iget v4, v1, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->i:I

    iget v1, v1, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->j:I

    new-instance v5, Lmyobfuscated/Wh0/a;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v3}, Lmyobfuscated/Wh0/a;-><init>(ILmyobfuscated/Wh0/d;)V

    new-instance v8, Lmyobfuscated/Wh0/b;

    invoke-direct {v8, v6, v3}, Lmyobfuscated/Wh0/b;-><init>(ILmyobfuscated/Wh0/d;)V

    move/from16 v17, v1

    move/from16 v16, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    invoke-static/range {v13 .. v19}, Lmyobfuscated/Wh0/d;->e0(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/pb/g;IILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Nb/Z;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [Lmyobfuscated/Nb/Z;

    aput-object v7, v3, v24

    aput-object v2, v3, v10

    aput-object v1, v3, v6

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/16 v22, 0x0

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_2
    const/16 v22, 0x0

    move-object/from16 v1, v22

    :goto_0
    if-nez v1, :cond_3

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v1, v22

    :goto_1
    if-eqz v1, :cond_5

    new-instance v2, Lmyobfuscated/Nb/u;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    return-object v2

    :cond_5
    :goto_2
    return-object v22
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->q1(Landroid/os/Bundle;)V

    const-string v0, "selectedColorPosition"

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->V0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->U0:[Lmyobfuscated/Wh0/d;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1, p1}, Lmyobfuscated/Wh0/d;->g0(ILandroid/os/Bundle;)V

    :cond_0
    const/4 v1, 0x1

    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1, p1}, Lmyobfuscated/Wh0/d;->g0(ILandroid/os/Bundle;)V

    :cond_1
    const/4 v1, 0x2

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Wh0/d;->g0(ILandroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final q2()Lmyobfuscated/xA/n;
    .locals 2

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->W0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->Q0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/n;

    return-object v0
.end method

.method public final r2()Z
    .locals 6

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->U0:[Lmyobfuscated/Wh0/d;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iget-object v4, v4, Lmyobfuscated/Wh0/d;->d:Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    iget v4, v4, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->a:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final s2(ILmyobfuscated/Wh0/d;)V
    .locals 4

    iget v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->R0:I

    iget-object v1, p2, Lmyobfuscated/Wh0/d;->d:Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    iput v0, v1, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->b:I

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const-string v1, "replaceHue"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    add-int/lit8 v3, p1, 0x1

    invoke-static {v1, v3, v0}, Lmyobfuscated/Wh0/c;->s(Ljava/lang/String;ILcom/picsart/picore/effects/FXEffect;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    instance-of v3, v0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v3, :cond_1

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v0

    iget-object v3, p2, Lmyobfuscated/Wh0/d;->d:Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    iput v0, v3, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->c:I

    :cond_2
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_3

    add-int/lit8 v3, p1, 0x1

    invoke-static {v1, v3, v0}, Lmyobfuscated/Wh0/c;->s(Ljava/lang/String;ILcom/picsart/picore/effects/FXEffect;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    instance-of v1, v0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->o()I

    move-result v0

    iget-object v1, p2, Lmyobfuscated/Wh0/d;->d:Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    iput v0, v1, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->d:I

    :cond_5
    iget v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->S0:I

    iget-object v1, p2, Lmyobfuscated/Wh0/d;->d:Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    iput v0, v1, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->e:I

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const-string v1, "minHue"

    if-eqz v0, :cond_6

    add-int/lit8 v3, p1, 0x1

    invoke-static {v1, v3, v0}, Lmyobfuscated/Wh0/c;->s(Ljava/lang/String;ILcom/picsart/picore/effects/FXEffect;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v2

    :goto_4
    instance-of v3, v0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v3, :cond_7

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_5

    :cond_7
    move-object v0, v2

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v0

    iget-object v3, p2, Lmyobfuscated/Wh0/d;->d:Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    iput v0, v3, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->f:I

    :cond_8
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_9

    add-int/lit8 v3, p1, 0x1

    invoke-static {v1, v3, v0}, Lmyobfuscated/Wh0/c;->s(Ljava/lang/String;ILcom/picsart/picore/effects/FXEffect;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v2

    :goto_6
    instance-of v1, v0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v1, :cond_a

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_7

    :cond_a
    move-object v0, v2

    :goto_7
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->o()I

    move-result v0

    iget-object v1, p2, Lmyobfuscated/Wh0/d;->d:Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    iput v0, v1, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->g:I

    :cond_b
    iget v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->T0:I

    iget-object v1, p2, Lmyobfuscated/Wh0/d;->d:Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    iput v0, v1, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->h:I

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const-string v1, "maxHue"

    if-eqz v0, :cond_c

    add-int/lit8 v3, p1, 0x1

    invoke-static {v1, v3, v0}, Lmyobfuscated/Wh0/c;->s(Ljava/lang/String;ILcom/picsart/picore/effects/FXEffect;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v0

    goto :goto_8

    :cond_c
    move-object v0, v2

    :goto_8
    instance-of v3, v0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v3, :cond_d

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_9

    :cond_d
    move-object v0, v2

    :goto_9
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v0

    iget-object v3, p2, Lmyobfuscated/Wh0/d;->d:Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    iput v0, v3, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->i:I

    :cond_e
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_f

    add-int/lit8 p1, p1, 0x1

    invoke-static {v1, p1, v0}, Lmyobfuscated/Wh0/c;->s(Ljava/lang/String;ILcom/picsart/picore/effects/FXEffect;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p1

    goto :goto_a

    :cond_f
    move-object p1, v2

    :goto_a
    instance-of v0, p1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v0, :cond_10

    move-object v2, p1

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->o()I

    move-result p1

    iget-object p2, p2, Lmyobfuscated/Wh0/d;->d:Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    iput p1, p2, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->j:I

    :cond_11
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->B0:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "selectedColorPosition"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    instance-of v1, p2, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    check-cast p2, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_2

    :cond_2
    move p2, v1

    :goto_2
    iput p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->V0:I

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast p2, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;

    if-eqz p2, :cond_3

    new-instance v2, Lmyobfuscated/Xh0/a;

    const/16 v3, 0x13

    invoke-direct {v2, v3, p0, p1}, Lmyobfuscated/Xh0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;->setOnColorSelectListener(Lmyobfuscated/zW/b;)V

    :cond_3
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->B0:Ljava/lang/Object;

    if-eqz p1, :cond_4

    const-string p2, "colorReplaceData"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->U0:[Lmyobfuscated/Wh0/d;

    array-length p2, p1

    move v2, v1

    :goto_3
    if-ge v2, p2, :cond_7

    new-instance v3, Lmyobfuscated/Wh0/d;

    invoke-direct {v3, v2}, Lmyobfuscated/Wh0/d;-><init>(I)V

    if-eqz v0, :cond_6

    move-object v4, v0

    check-cast v4, [Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    aget-object v4, v4, v2

    if-eqz v4, :cond_5

    iput-object v4, v3, Lmyobfuscated/Wh0/d;->d:Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v2, v3}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->s2(ILmyobfuscated/Wh0/d;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v2, v3}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->s2(ILmyobfuscated/Wh0/d;)V

    :goto_4
    aput-object v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    array-length p2, p1

    :goto_5
    if-ge v1, p2, :cond_b

    aget-object v0, p1, v1

    if-eqz v0, :cond_8

    new-instance v2, Lmyobfuscated/ai0/j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/ai0/j;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;I)V

    iput-object v2, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    :cond_8
    if-eqz v0, :cond_9

    new-instance v2, Lcom/facebook/internal/U;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v1, v3}, Lcom/facebook/internal/U;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Lmyobfuscated/Wh0/d;->f:Lcom/facebook/internal/U;

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/Wh0/d;->f0()V

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->t2()V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->u2()V

    new-instance p1, Lmyobfuscated/ae/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->k2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t2()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->q2()Lmyobfuscated/xA/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/n;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v1, "settingsView"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o2(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    return-void
.end method

.method public final u2()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->I0:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/component/EyeDropperOverlay;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->d2()V

    :cond_2
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->r2()Z

    move-result v0

    iput-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->s0:Z

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->t2()V

    return-void
.end method
