.class public final synthetic Lmyobfuscated/aw/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/aw/c;->a:I

    iput-object p1, p0, Lmyobfuscated/aw/c;->b:Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/aw/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/aw/c;->b:Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;

    iget-object p1, p1, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    instance-of v0, p1, Lmyobfuscated/ih/d;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/ih/d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const v0, 0x7f0a05a5

    invoke-virtual {p1, v0}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/aw/c;->b:Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    move-result-object p1

    sget-object v0, Lmyobfuscated/sv/d;->a:Lmyobfuscated/sv/d;

    invoke-virtual {p1, v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->s4(Lmyobfuscated/sv/c;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/aw/c;->b:Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    move-result-object p1

    new-instance v0, Lmyobfuscated/sv/g;

    const-string v1, "draw_patterns"

    invoke-direct {v0, v1}, Lmyobfuscated/sv/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->s4(Lmyobfuscated/sv/c;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/aw/c;->b:Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    move-result-object p1

    new-instance v0, Lmyobfuscated/sv/g;

    const-string v1, "draw_color_bg_colors"

    invoke-direct {v0, v1}, Lmyobfuscated/sv/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->s4(Lmyobfuscated/sv/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
