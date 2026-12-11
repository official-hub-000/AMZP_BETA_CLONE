.class public final synthetic Lmyobfuscated/pv/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/pv/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/pv/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pv/a;->a:I

    iput-object p1, p0, Lmyobfuscated/pv/a;->b:Lmyobfuscated/pv/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/pv/a;->a:I

    check-cast p1, Lmyobfuscated/Ti0/a;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$CascadeDrawable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    iget-object v0, p0, Lmyobfuscated/pv/a;->b:Lmyobfuscated/pv/c;

    iget-object v0, v0, Lmyobfuscated/pv/c;->c:Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;

    iget-boolean v0, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;->a:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v0, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "$this$CascadeDrawable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    iget-object v0, p0, Lmyobfuscated/pv/a;->b:Lmyobfuscated/pv/c;

    iget-object v0, v0, Lmyobfuscated/pv/c;->c:Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;

    iget-boolean v0, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;->a:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->a(Lmyobfuscated/Ei0/d;)V

    goto :goto_0

    :pswitch_1
    const-string v0, "$this$CascadeDrawable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    iget-object v0, p0, Lmyobfuscated/pv/a;->b:Lmyobfuscated/pv/c;

    iget-object v0, v0, Lmyobfuscated/pv/c;->c:Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;

    iget-boolean v0, v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/notifications/NotificationActionDialog$Arguments;->a:Z

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
