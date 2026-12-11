.class public final Lcom/socialin/android/preference/c;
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

    iput-object p1, p0, Lcom/socialin/android/preference/c;->g:Lcom/socialin/android/preference/FBActionPreferencesActivity$a;

    iput-object p2, p0, Lcom/socialin/android/preference/c;->a:Landroid/preference/CheckBoxPreference;

    iput-object p3, p0, Lcom/socialin/android/preference/c;->b:Landroid/preference/CheckBoxPreference;

    iput-object p4, p0, Lcom/socialin/android/preference/c;->c:Landroid/preference/CheckBoxPreference;

    iput-object p5, p0, Lcom/socialin/android/preference/c;->d:Landroid/preference/CheckBoxPreference;

    iput-object p6, p0, Lcom/socialin/android/preference/c;->e:Landroid/preference/CheckBoxPreference;

    iput-object p7, p0, Lcom/socialin/android/preference/c;->f:Landroid/preference/CheckBoxPreference;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 3

    iget-object p1, p0, Lcom/socialin/android/preference/c;->a:Landroid/preference/CheckBoxPreference;

    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    iget-object v0, p0, Lcom/socialin/android/preference/c;->b:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v0, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/socialin/android/preference/c;->c:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v0, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/socialin/android/preference/c;->d:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v0, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/socialin/android/preference/c;->e:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v0, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/socialin/android/preference/c;->f:Landroid/preference/CheckBoxPreference;

    invoke-virtual {v0, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/socialin/android/preference/c;->g:Lcom/socialin/android/preference/FBActionPreferencesActivity$a;

    iget-object v1, v0, Lcom/socialin/android/preference/FBActionPreferencesActivity$a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "enable_fb_action_add"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v2, "enable_fb_action_like"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v2, "enable_fb_action_comment"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v2, "enable_fb_action_follow"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v2, "enable_fb_action_vote"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-boolean v0, v0, Lcom/socialin/android/preference/FBActionPreferencesActivity$a;->b:Z

    if-eqz v0, :cond_0

    xor-int/lit8 v0, p1, 0x1

    const-string v2, "like_accept"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "vote_accept"

    xor-int/lit8 v2, p1, 0x1

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return p1
.end method
