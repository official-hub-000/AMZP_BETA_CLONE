.class public final synthetic Lmyobfuscated/aw/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/aw/b;->a:I

    iput-object p1, p0, Lmyobfuscated/aw/b;->b:Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/aw/b;->a:I

    iget-object v1, p0, Lmyobfuscated/aw/b;->b:Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/rv/o;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-direct {v0, v1, v2}, Lmyobfuscated/rv/o;-><init>(Landroid/content/Context;Landroid/view/animation/LinearInterpolator;)V

    return-object v0

    :pswitch_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "chooser_open_data"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
