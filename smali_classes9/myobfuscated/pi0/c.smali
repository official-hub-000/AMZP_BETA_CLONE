.class public final synthetic Lmyobfuscated/pi0/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/socialin/android/preference/AdsPreferenceActivity$a;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/preference/AdsPreferenceActivity$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pi0/c;->a:Lcom/socialin/android/preference/AdsPreferenceActivity$a;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 1

    sget p1, Lcom/socialin/android/preference/AdsPreferenceActivity$a;->h:I

    sget-object p1, Lcom/picsart/studio/ads/lib/h;->a:Lcom/picsart/studio/ads/lib/h;

    iget-object p1, p0, Lmyobfuscated/pi0/c;->a:Lcom/socialin/android/preference/AdsPreferenceActivity$a;

    invoke-virtual {p1}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdk;->showMediationDebugger()V

    const/4 p1, 0x0

    return p1
.end method
