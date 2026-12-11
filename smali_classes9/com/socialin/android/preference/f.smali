.class public final Lcom/socialin/android/preference/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Landroid/preference/CheckBoxPreference;

.field public final synthetic b:Landroid/preference/CheckBoxPreference;

.field public final synthetic c:Landroid/preference/CheckBoxPreference;

.field public final synthetic d:Landroid/preference/CheckBoxPreference;

.field public final synthetic e:Landroid/preference/CheckBoxPreference;

.field public final synthetic f:Landroid/preference/CheckBoxPreference;

.field public final synthetic g:Lcom/socialin/android/preference/FBActionPreferencesActivity$a;


# direct methods
.method public constructor <init>(Lcom/socialin/android/preference/FBActionPreferencesActivity$a;Landroid/preference/CheckBoxPreference;Landroid/preference/CheckBoxPreference;Landroid/preference/CheckBoxPreference;Landroid/preference/CheckBoxPreference;Landroid/preference/CheckBoxPreference;Landroid/preference/CheckBoxPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/preference/f;->g:Lcom/socialin/android/preference/FBActionPreferencesActivity$a;

    iput-object p2, p0, Lcom/socialin/android/preference/f;->a:Landroid/preference/CheckBoxPreference;

    iput-object p3, p0, Lcom/socialin/android/preference/f;->b:Landroid/preference/CheckBoxPreference;

    iput-object p4, p0, Lcom/socialin/android/preference/f;->c:Landroid/preference/CheckBoxPreference;

    iput-object p5, p0, Lcom/socialin/android/preference/f;->d:Landroid/preference/CheckBoxPreference;

    iput-object p6, p0, Lcom/socialin/android/preference/f;->e:Landroid/preference/CheckBoxPreference;

    iput-object p7, p0, Lcom/socialin/android/preference/f;->f:Landroid/preference/CheckBoxPreference;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 2

    iget-object p1, p0, Lcom/socialin/android/preference/f;->a:Landroid/preference/CheckBoxPreference;

    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    iget-object v0, p0, Lcom/socialin/android/preference/f;->g:Lcom/socialin/android/preference/FBActionPreferencesActivity$a;

    iget-object v0, v0, Lcom/socialin/android/preference/FBActionPreferencesActivity$a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "enable_fb_action_comment"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/socialin/android/preference/f;->b:Landroid/preference/CheckBoxPreference;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    return p1

    :cond_0
    iget-object v1, p0, Lcom/socialin/android/preference/f;->c:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/socialin/android/preference/f;->d:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/socialin/android/preference/f;->e:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/socialin/android/preference/f;->f:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    return p1
.end method
