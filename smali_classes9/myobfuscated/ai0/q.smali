.class public final Lmyobfuscated/ai0/q;
.super Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lmyobfuscated/ai0/q;",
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


# instance fields
.field public Q0:Lcom/picsart/picore/effects/parameters/FXBoolParameter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final X1()Lmyobfuscated/ai0/n;
    .locals 5

    new-instance v0, Lmyobfuscated/ai0/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lmyobfuscated/ai0/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c2()Lmyobfuscated/Nb/n;
    .locals 15

    iget-object v0, p0, Lmyobfuscated/ai0/q;->Q0:Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v4, v1

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXBoolParameter;->o()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    :goto_0
    move v8, v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    new-instance v4, Lmyobfuscated/ac/b;

    const-string v2, "Preserve Colors"

    invoke-static {v2}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v7

    if-eqz v8, :cond_2

    const v2, 0x7f08023e

    goto :goto_2

    :cond_2
    const v2, 0x7f08023c

    :goto_2
    new-instance v11, Lmyobfuscated/Cb/d;

    invoke-direct {v11, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v13, Lmyobfuscated/EX/e;

    const/4 v2, 0x2

    invoke-direct {v13, p0, v0, v8, v2}, Lmyobfuscated/EX/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const/16 v14, 0x1b0

    const-string v5, "color_preserved"

    const v6, 0x7f0a0317

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v14}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    :goto_3
    if-nez v4, :cond_3

    invoke-super {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->c2()Lmyobfuscated/Nb/n;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->b2()Lmyobfuscated/Nb/x;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Nb/x;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmyobfuscated/Nb/x;->a:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_5

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v4}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v3, 0x16

    invoke-direct {v2, v0, v1, v1, v3}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    return-object v2
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->R1(Landroid/content/Context;)Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    move-result-object p1

    invoke-static {p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->N1(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    return-object p1
.end method

.method public final l2(Lcom/picsart/picore/effects/FXEffect;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "color_preserved"

    invoke-virtual {p1, v1}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    :cond_1
    iput-object v0, p0, Lmyobfuscated/ai0/q;->Q0:Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    invoke-super {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->l2(Lcom/picsart/picore/effects/FXEffect;)V

    return-void
.end method

.method public final n2()Lmyobfuscated/Nb/u;
    .locals 3

    invoke-super {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->n2()Lmyobfuscated/Nb/u;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lmyobfuscated/Nb/u;->a(Lmyobfuscated/Nb/u;Ljava/util/ArrayList;I)Lmyobfuscated/Nb/u;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
