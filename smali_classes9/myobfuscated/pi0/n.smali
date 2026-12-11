.class public final synthetic Lmyobfuscated/pi0/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/preference/PrefFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/preference/PrefFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pi0/n;->a:I

    iput-object p1, p0, Lmyobfuscated/pi0/n;->b:Lcom/socialin/android/preference/PrefFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/pi0/n;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "it"

    iget-object v3, p0, Lmyobfuscated/pi0/n;->b:Lcom/socialin/android/preference/PrefFragment;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/socialin/android/preference/PrefFragment;->f2(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/socialin/android/preference/PrefFragment;->f2(Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/socialin/android/preference/PrefFragment;->f2(Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/socialin/android/preference/PrefFragment;->f2(Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
