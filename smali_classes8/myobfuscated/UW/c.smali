.class public final synthetic Lmyobfuscated/UW/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/UW/c;->a:I

    iput-object p1, p0, Lmyobfuscated/UW/c;->b:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/UW/c;->a:I

    iget-object v1, p0, Lmyobfuscated/UW/c;->b:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->i3()V

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->W0:Lmyobfuscated/n6/a;

    if-eqz v2, :cond_0

    const v2, 0x7f140b00

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xbb8

    invoke-static {v0, v3, v2}, Lmyobfuscated/bd/s;->t0(Landroid/content/Context;ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->w1:Z

    return-void

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->R2()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
