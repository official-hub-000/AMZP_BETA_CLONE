.class public final Lmyobfuscated/lv/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/lv/b;


# instance fields
.field public final a:Lmyobfuscated/lv/d;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/lv/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/lv/c;->a:Lmyobfuscated/lv/d;

    sget-object p1, Lcom/picsart/studio/permission/Permission;->NOTIFICATION_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-virtual {p1}, Lcom/picsart/studio/permission/Permission;->getPermission()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/lv/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;ZLmyobfuscated/lv/a;)V
    .locals 3

    iget-object v0, p3, Lmyobfuscated/lv/a;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;

    iget-boolean p3, p3, Lmyobfuscated/lv/a;->a:Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    if-eqz p2, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;->i()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object p2, p0, Lmyobfuscated/lv/c;->a:Lmyobfuscated/lv/d;

    invoke-virtual {p2, p1, p3, v2, v1}, Lmyobfuscated/lv/d;->c(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;Z)V

    return-void

    :cond_3
    new-instance p2, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;

    invoke-direct {p2, p3, v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;-><init>(ZLcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;)V

    new-instance p3, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog;

    invoke-direct {p3}, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "NotificationActionDialog.ARGS_KEY"

    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    new-array p2, p2, [Lkotlin/Pair;

    aput-object v0, p2, v1

    invoke-static {p2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string p2, "NotificationActionDialog.TAG"

    invoke-virtual {p3, p1, p2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
