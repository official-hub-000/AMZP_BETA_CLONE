.class public final synthetic Lmyobfuscated/pi0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/preference/AdsPreferenceActivity$a;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/preference/AdsPreferenceActivity$a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pi0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/pi0/a;->b:Lcom/socialin/android/preference/AdsPreferenceActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/pi0/a;->a:I

    const/16 v1, 0xc

    const/4 v2, 0x0

    const-string v3, "getContext(...)"

    iget-object v4, p0, Lmyobfuscated/pi0/a;->b:Lcom/socialin/android/preference/AdsPreferenceActivity$a;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->h:I

    invoke-virtual {v4}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lmyobfuscated/Ck/e;

    invoke-static {v0, v3, v2, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/e;

    return-object v0

    :pswitch_0
    sget v0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->h:I

    invoke-virtual {v4}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lmyobfuscated/Ck/f;

    invoke-static {v0, v3, v2, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/f;

    return-object v0

    :pswitch_1
    sget v0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->h:I

    invoke-virtual {v4}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lmyobfuscated/Ck/g;

    invoke-static {v0, v3, v2, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/g;

    return-object v0

    :pswitch_2
    sget v0, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->h:I

    invoke-virtual {v4}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lmyobfuscated/Ck/a;

    invoke-static {v0, v3, v2, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/a;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
