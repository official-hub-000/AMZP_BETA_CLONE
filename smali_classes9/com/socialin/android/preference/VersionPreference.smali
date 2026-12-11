.class public Lcom/socialin/android/preference/VersionPreference;
.super Landroidx/preference/Preference;


# virtual methods
.method public final l(Lmyobfuscated/B3/y;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/Preference;->l(Lmyobfuscated/B3/y;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
