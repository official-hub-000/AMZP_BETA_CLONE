.class public final Lcom/lemon/lv/config/ClientSettingExtKt$getNewestConfigValue$2$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lcom/lm/components/settings/SettingsValues;->d:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    throw v0

    :cond_0
    return-void
.end method
