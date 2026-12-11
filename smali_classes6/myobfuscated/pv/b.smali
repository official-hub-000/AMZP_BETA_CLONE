.class public final synthetic Lmyobfuscated/pv/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/pv/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/pv/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pv/b;->a:I

    iput-object p1, p0, Lmyobfuscated/pv/b;->b:Lmyobfuscated/pv/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lmyobfuscated/pv/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/pv/b;->b:Lmyobfuscated/pv/c;

    iget-object p1, p1, Lmyobfuscated/pv/c;->a:Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog;

    invoke-virtual {p1}, Lmyobfuscated/a2/n;->O1()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/pv/b;->b:Lmyobfuscated/pv/c;

    iget-object v0, p1, Lmyobfuscated/pv/c;->b:Lmyobfuscated/lv/d;

    iget-object v1, p1, Lmyobfuscated/pv/c;->a:Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object p1, p1, Lmyobfuscated/pv/c;->c:Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;

    iget-boolean v3, p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;->a:Z

    iget-object p1, p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;->b:Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, p1, v4}, Lmyobfuscated/lv/d;->c(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;Z)V

    invoke-virtual {v1}, Lmyobfuscated/a2/n;->O1()V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/pv/b;->b:Lmyobfuscated/pv/c;

    iget-object v0, p1, Lmyobfuscated/pv/c;->b:Lmyobfuscated/lv/d;

    iget-object p1, p1, Lmyobfuscated/pv/c;->a:Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/lv/d;->b(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p1}, Lmyobfuscated/a2/n;->O1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
