.class public final Lcom/picsart/studio/apiv3/model/NotificationSettingsKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toUserNotificationSettings",
        "Lcom/picsart/NotificationSettings;",
        "Lcom/picsart/studio/apiv3/model/NotificationSettings;",
        "_private-api_compileGlobalReleaseKotlin"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toUserNotificationSettings(Lcom/picsart/studio/apiv3/model/NotificationSettings;)Lcom/picsart/NotificationSettings;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/NotificationSettings;

    invoke-virtual {p0}, Lcom/picsart/studio/apiv3/model/NotificationSettings;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/apiv3/model/NotificationSettings;->getTitleKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/studio/apiv3/model/NotificationSettings;->getDetailKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/picsart/studio/apiv3/model/NotificationSettings;->getCleverTapKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/picsart/studio/apiv3/model/NotificationSettings;->getEnabled()Z

    move-result v6

    invoke-direct/range {v1 .. v6}, Lcom/picsart/NotificationSettings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method
