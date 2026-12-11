.class public final Lcom/picsart/notifications/settings/FollowsMentionsFragment;
.super Lcom/picsart/notifications/settings/PreferencesBaseFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/notifications/settings/FollowsMentionsFragment;",
        "Lcom/picsart/notifications/settings/PreferencesBaseFragment;",
        "<init>",
        "()V",
        "_presenter_compileReleaseKotlin"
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
.field public final n0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/notifications/settings/PreferencesBaseFragment;-><init>()V

    const v0, 0x7f140aa0

    iput v0, p0, Lcom/picsart/notifications/settings/FollowsMentionsFragment;->n0:I

    return-void
.end method


# virtual methods
.method public final P1(Ljava/lang/String;)V
    .locals 1

    const v0, 0x7f18000b

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/B3/r;->R1(ILjava/lang/String;)V

    return-void
.end method

.method public final S1()I
    .locals 1

    iget v0, p0, Lcom/picsart/notifications/settings/FollowsMentionsFragment;->n0:I

    return v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/notifications/settings/PreferencesBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/notifications/settings/PreferencesBaseFragment;->m0:Lcom/picsart/NotificationSettingsParams;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/picsart/NotificationSettingsParams;->c:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-virtual {p0, p1}, Lcom/picsart/notifications/settings/PreferencesBaseFragment;->V1(Ljava/util/List;)V

    iget-object p1, p0, Lcom/picsart/notifications/settings/PreferencesBaseFragment;->m0:Lcom/picsart/NotificationSettingsParams;

    if-eqz p1, :cond_1

    iget-object p2, p1, Lcom/picsart/NotificationSettingsParams;->d:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {p0, p2}, Lcom/picsart/notifications/settings/PreferencesBaseFragment;->V1(Ljava/util/List;)V

    return-void
.end method
