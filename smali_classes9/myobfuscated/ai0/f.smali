.class public final synthetic Lmyobfuscated/ai0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ai0/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ai0/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ai0/f;->a:I

    iput-object p1, p0, Lmyobfuscated/ai0/f;->b:Lmyobfuscated/ai0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/ai0/f;->a:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ai0/f;->b:Lmyobfuscated/ai0/i;

    iget-object v1, v0, Lmyobfuscated/ai0/i;->W0:Lmyobfuscated/ai0/h;

    const-string v2, "colorPicker2"

    invoke-virtual {v0, v1, p1, v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->i2(Lmyobfuscated/zW/b;ILjava/lang/String;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ai0/f;->b:Lmyobfuscated/ai0/i;

    iget-object v1, v0, Lmyobfuscated/ai0/i;->V0:Lmyobfuscated/ai0/h;

    const-string v2, "colorPicker1"

    invoke-virtual {v0, v1, p1, v2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->i2(Lmyobfuscated/zW/b;ILjava/lang/String;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
