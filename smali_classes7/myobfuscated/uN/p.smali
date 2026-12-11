.class public final synthetic Lmyobfuscated/uN/p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/uN/q;

.field public final synthetic c:Lmyobfuscated/pN/p;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/uN/q;Lmyobfuscated/pN/p;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/uN/p;->a:I

    iput-object p1, p0, Lmyobfuscated/uN/p;->b:Lmyobfuscated/uN/q;

    iput-object p2, p0, Lmyobfuscated/uN/p;->c:Lmyobfuscated/pN/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/uN/p;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/uN/p;->b:Lmyobfuscated/uN/q;

    iget-object v0, p1, Lmyobfuscated/uN/q;->c:Lmyobfuscated/AN/a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "item"

    iget-object v1, p0, Lmyobfuscated/uN/p;->c:Lmyobfuscated/pN/p;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/notifications/impl/viewmodel/b;->v4()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/uN/p;->b:Lmyobfuscated/uN/q;

    iget-object v0, p1, Lmyobfuscated/uN/q;->c:Lmyobfuscated/AN/a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "item"

    iget-object v1, p0, Lmyobfuscated/uN/p;->c:Lmyobfuscated/pN/p;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object p1

    new-instance v1, Lmyobfuscated/jN/a;

    sget-object v2, Lcom/picsart/notifications/impl/analytics/DeviceSettingsReminderAction$Action;->CLICK:Lcom/picsart/notifications/impl/analytics/DeviceSettingsReminderAction$Action;

    invoke-direct {v1, v2}, Lmyobfuscated/jN/a;-><init>(Lcom/picsart/notifications/impl/analytics/DeviceSettingsReminderAction$Action;)V

    iget-object p1, p1, Lcom/picsart/notifications/impl/viewmodel/b;->i:Lmyobfuscated/Jk/a;

    invoke-virtual {v1}, Lmyobfuscated/jN/a;->a()Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-interface {p1, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/permission/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    sget-object p1, Lcom/picsart/studio/permission/Permission;->NOTIFICATION_PERMISSION:Lcom/picsart/studio/permission/Permission;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->ME_TAB:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KT/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1, v1, v2}, Lcom/picsart/studio/permission/b;->h(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Lmyobfuscated/A30/n;)Z

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
