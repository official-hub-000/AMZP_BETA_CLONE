.class public final Lcom/socialin/android/preference/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Landroid/preference/CheckBoxPreference;

.field public final synthetic b:Lcom/socialin/android/preference/FBActionPreferencesActivity$a;


# direct methods
.method public constructor <init>(Lcom/socialin/android/preference/FBActionPreferencesActivity$a;Landroid/preference/CheckBoxPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/preference/b;->b:Lcom/socialin/android/preference/FBActionPreferencesActivity$a;

    iput-object p2, p0, Lcom/socialin/android/preference/b;->a:Landroid/preference/CheckBoxPreference;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 2

    iget-object p1, p0, Lcom/socialin/android/preference/b;->a:Landroid/preference/CheckBoxPreference;

    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    iget-object v0, p0, Lcom/socialin/android/preference/b;->b:Lcom/socialin/android/preference/FBActionPreferencesActivity$a;

    iget-object v0, v0, Lcom/socialin/android/preference/FBActionPreferencesActivity$a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "enable_fb_explicit"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return p1
.end method
