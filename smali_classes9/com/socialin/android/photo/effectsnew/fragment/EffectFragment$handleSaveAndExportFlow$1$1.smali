.class final synthetic Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleSaveAndExportFlow$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "handleSaveAndExportState(Lcom/picsart/export/SaveState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    const-string v4, "handleSaveAndExportState"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/XC/o;

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment$handleSaveAndExportFlow$1$1;->invoke(Lmyobfuscated/XC/o;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/XC/o;)V
    .locals 3

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lmyobfuscated/XC/k;

    if-nez v1, :cond_3

    sget-object v1, Lmyobfuscated/XC/l;->a:Lmyobfuscated/XC/l;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    instance-of v1, p1, Lmyobfuscated/XC/m;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->F2()V

    return-void

    :cond_1
    instance-of p1, p1, Lmyobfuscated/XC/n;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->u2()V

    const/4 p1, 0x0

    const/4 v1, 0x6

    const-string v2, "save"

    invoke-static {v0, v2, p1, v1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->V2(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->I2(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->H2(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->l2()Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1, v0}, Lcom/socialin/android/photo/effects/b;->P4(ZLandroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    return-void
.end method
