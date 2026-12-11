.class public final Lmyobfuscated/ui0/c;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008!\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0004\u001a\u0004\u0008\u0012\u0010\u0006R\u001a\u0010\u0016\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0004\u001a\u0004\u0008\u0015\u0010\u0006R\u001a\u0010\u0019\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0004\u001a\u0004\u0008\u0018\u0010\u0006R\u001a\u0010\u001c\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0004\u001a\u0004\u0008\u001b\u0010\u0006R\u001a\u0010\u001f\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0004\u001a\u0004\u0008\u001e\u0010\u0006R\u001a\u0010\"\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0004\u001a\u0004\u0008!\u0010\u0006\u00a8\u0006#"
    }
    d2 = {
        "Lmyobfuscated/ui0/c;",
        "",
        "",
        "a",
        "Z",
        "getCanOpenSystemSettings",
        "()Z",
        "canOpenSystemSettings",
        "b",
        "getCanClearCache",
        "canClearCache",
        "c",
        "getCanLogout",
        "canLogout",
        "d",
        "getCanDeleteAccount",
        "canDeleteAccount",
        "e",
        "getCanUseContactsSync",
        "canUseContactsSync",
        "f",
        "getCanUseNotifications",
        "canUseNotifications",
        "g",
        "getCanManageDevices",
        "canManageDevices",
        "h",
        "getCanChooseLanguage",
        "canChooseLanguage",
        "i",
        "getCanShowSocialConnections",
        "canShowSocialConnections",
        "j",
        "getCanShowAdsInfo",
        "canShowAdsInfo",
        "_connector_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "canOpenSystemSettings"
    .end annotation
.end field

.field private final b:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "canClearCache"
    .end annotation
.end field

.field private final c:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "canLogout"
    .end annotation
.end field

.field private final d:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "canDeleteAccount"
    .end annotation
.end field

.field private final e:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "canUseContactsSync"
    .end annotation
.end field

.field private final f:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "canUseNotifications"
    .end annotation
.end field

.field private final g:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "canManageDevices"
    .end annotation
.end field

.field private final h:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "canChooseLanguage"
    .end annotation
.end field

.field private final i:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "canShowSocialConnections"
    .end annotation
.end field

.field private final j:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "canShowAdsInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/ui0/c;->a:Z

    iput-boolean v0, p0, Lmyobfuscated/ui0/c;->b:Z

    iput-boolean p1, p0, Lmyobfuscated/ui0/c;->c:Z

    iput-boolean p2, p0, Lmyobfuscated/ui0/c;->d:Z

    iput-boolean v0, p0, Lmyobfuscated/ui0/c;->e:Z

    iput-boolean v0, p0, Lmyobfuscated/ui0/c;->f:Z

    iput-boolean p3, p0, Lmyobfuscated/ui0/c;->g:Z

    iput-boolean p4, p0, Lmyobfuscated/ui0/c;->h:Z

    iput-boolean v0, p0, Lmyobfuscated/ui0/c;->i:Z

    iput-boolean p5, p0, Lmyobfuscated/ui0/c;->j:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ui0/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/ui0/c;

    iget-boolean v1, p0, Lmyobfuscated/ui0/c;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/ui0/c;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/ui0/c;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/ui0/c;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/ui0/c;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/ui0/c;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/ui0/c;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/ui0/c;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/ui0/c;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/ui0/c;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/ui0/c;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/ui0/c;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/ui0/c;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/ui0/c;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lmyobfuscated/ui0/c;->h:Z

    iget-boolean v3, p1, Lmyobfuscated/ui0/c;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/ui0/c;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/ui0/c;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lmyobfuscated/ui0/c;->j:Z

    iget-boolean p1, p1, Lmyobfuscated/ui0/c;->j:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/ui0/c;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/ui0/c;->b:Z

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/ui0/c;->c:Z

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/ui0/c;->d:Z

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/ui0/c;->e:Z

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/ui0/c;->f:Z

    if-eqz v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    move v3, v1

    :goto_5
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/ui0/c;->g:Z

    if-eqz v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    move v3, v1

    :goto_6
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/ui0/c;->h:Z

    if-eqz v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    move v3, v1

    :goto_7
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/ui0/c;->i:Z

    if-eqz v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    move v3, v1

    :goto_8
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/ui0/c;->j:Z

    if-eqz v3, :cond_9

    move v1, v2

    :cond_9
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-boolean v0, p0, Lmyobfuscated/ui0/c;->a:Z

    iget-boolean v1, p0, Lmyobfuscated/ui0/c;->b:Z

    iget-boolean v2, p0, Lmyobfuscated/ui0/c;->c:Z

    iget-boolean v3, p0, Lmyobfuscated/ui0/c;->d:Z

    iget-boolean v4, p0, Lmyobfuscated/ui0/c;->e:Z

    iget-boolean v5, p0, Lmyobfuscated/ui0/c;->f:Z

    iget-boolean v6, p0, Lmyobfuscated/ui0/c;->g:Z

    iget-boolean v7, p0, Lmyobfuscated/ui0/c;->h:Z

    iget-boolean v8, p0, Lmyobfuscated/ui0/c;->i:Z

    iget-boolean v9, p0, Lmyobfuscated/ui0/c;->j:Z

    const-string v10, ", canClearCache="

    const-string v11, ", canLogout="

    const-string v12, "SettingsCapabilitiesInfo(canOpenSystemSettings="

    invoke-static {v12, v10, v0, v1, v11}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", canDeleteAccount="

    const-string v10, ", canUseContactsSync="

    invoke-static {v1, v10, v0, v2, v3}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", canUseNotifications="

    const-string v2, ", canManageDevices="

    invoke-static {v1, v2, v0, v4, v5}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", canChooseLanguage="

    const-string v2, ", canShowSocialConnections="

    invoke-static {v1, v2, v0, v6, v7}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", canShowAdsInfo="

    const-string v2, ")"

    invoke-static {v1, v2, v0, v8, v9}, Lmyobfuscated/Qb0/i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
