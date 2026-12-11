.class public final Lmyobfuscated/Zh0/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bM/l;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Zh0/m;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B()V
    .locals 1

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lmyobfuscated/Zh0/m;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->r2()V

    return-void
.end method

.method public F()V
    .locals 8

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lmyobfuscated/Zh0/m;->a:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->r2()V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->l2()Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    move-result-object v6

    const/4 v7, 0x1

    const/16 v2, 0xb

    const/16 v3, 0x70

    invoke-static/range {v2 .. v7}, Lmyobfuscated/pV/o;->e(IILandroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View;Z)V

    return-void
.end method
