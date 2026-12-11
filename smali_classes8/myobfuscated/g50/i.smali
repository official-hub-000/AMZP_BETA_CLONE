.class public final synthetic Lmyobfuscated/g50/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/SharePlatformFragment;

.field public final synthetic c:Lcom/google/android/material/switchmaterial/SwitchMaterial;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/SharePlatformFragment;Lcom/google/android/material/switchmaterial/SwitchMaterial;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/g50/i;->a:I

    iput-object p1, p0, Lmyobfuscated/g50/i;->b:Lcom/picsart/studio/share/SharePlatformFragment;

    iput-object p2, p0, Lmyobfuscated/g50/i;->c:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/g50/i;->a:I

    iget-object v0, p0, Lmyobfuscated/g50/i;->c:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-object v1, p0, Lmyobfuscated/g50/i;->b:Lcom/picsart/studio/share/SharePlatformFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->TRY_STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->REVERT_STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getValue(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/share/g;->I4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, v1, Lcom/picsart/studio/share/SharePlatformFragment;->n0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/YS/Q;

    iget-object p1, p1, Lmyobfuscated/YS/Q;->g:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lcom/picsart/share/State;->SUCCESS:Lcom/picsart/share/State;

    if-ne p1, v2, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->TRY_REPLAY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->REVERT_REPLAY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/share/g;->I4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
