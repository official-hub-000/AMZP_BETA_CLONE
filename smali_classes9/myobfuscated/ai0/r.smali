.class public final synthetic Lmyobfuscated/ai0/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ai0/s;

.field public final synthetic c:Lcom/picsart/picore/effects/parameters/FXIntParameter;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ai0/s;Lcom/picsart/picore/effects/parameters/FXIntParameter;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/ai0/r;->a:I

    iput-object p1, p0, Lmyobfuscated/ai0/r;->b:Lmyobfuscated/ai0/s;

    iput-object p2, p0, Lmyobfuscated/ai0/r;->c:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/ai0/r;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/ai0/r;->c:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    iget-object v4, p0, Lmyobfuscated/ai0/r;->b:Lmyobfuscated/ai0/s;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/ai0/s;->S0:Ljava/util/List;

    iput-boolean v2, v4, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    if-eqz v3, :cond_0

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v0, Lmyobfuscated/ai0/s;->S0:Ljava/util/List;

    iput-boolean v2, v4, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    if-eqz v3, :cond_1

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
