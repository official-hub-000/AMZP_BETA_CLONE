.class public final synthetic Lmyobfuscated/Zh0/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zh0/i;->a:I

    iput-object p1, p0, Lmyobfuscated/Zh0/i;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/Zh0/i;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "<unused var>"

    iget-object v3, p0, Lmyobfuscated/Zh0/i;->b:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/picore/effects/FXEffect;

    check-cast p2, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object p1, p1, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->isBrushEnabled()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->O0:Lmyobfuscated/gQ/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/gQ/b;->a()V

    :cond_1
    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socialin/android/photo/effects/b;->x4()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Zh0/f;

    const/4 v0, 0x5

    invoke-direct {p2, v3, v0}, Lmyobfuscated/Zh0/f;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;I)V

    invoke-virtual {p1, p2}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    move-result-object p1

    iput-object p1, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->O0:Lmyobfuscated/gQ/b;

    :cond_2
    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/v;->d:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {p1}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/os/Bundle;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/export/ExportResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lcom/picsart/export/a;->b(Landroid/os/Bundle;)Lcom/picsart/export/ExportResult$Action;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, -0x1

    goto :goto_1

    :cond_3
    sget-object p2, Lmyobfuscated/Zh0/j;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_1
    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->o2()Lcom/wrapper/d;

    move-result-object p2

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_EXPORT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v3, "getValue(...)"

    invoke-static {v8, v3, v2, v3}, Lmyobfuscated/Wh0/c;->t(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_SAVE_IMAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v9, "editor_export"

    invoke-virtual/range {v4 .. v11}, Lcom/socialin/android/photo/effects/b;->y4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/a1;

    move-result-object v2

    invoke-virtual {p2, p1, v2, v0}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
