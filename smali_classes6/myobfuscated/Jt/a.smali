.class public final synthetic Lmyobfuscated/Jt/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(ILmyobfuscated/Qk0/a;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Jt/a;->a:I

    iput-object p2, p0, Lmyobfuscated/Jt/a;->b:Lmyobfuscated/Qk0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Jt/a;->a:I

    const-string v1, "$this$switchToUi"

    const-string v2, "it"

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/Jt/a;->b:Lmyobfuscated/Qk0/a;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-object v3

    :pswitch_0
    check-cast p1, Landroid/view/View;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_1
    check-cast p1, Lmyobfuscated/dl0/A;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_2
    check-cast p1, Lmyobfuscated/dl0/A;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_3
    check-cast p1, Landroid/view/View;

    sget v0, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;->v:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_4
    check-cast p1, Landroid/view/View;

    sget v0, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;->v:I

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_5
    check-cast p1, Ljava/util/Map;

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_6
    check-cast p1, Landroid/view/View;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v3

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_9
    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_2
    return-object v3

    :pswitch_b
    check-cast p1, Lmyobfuscated/dl0/A;

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_3
    return-object v3

    :pswitch_d
    check-cast p1, Lmyobfuscated/em/e;

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lmyobfuscated/em/d;

    if-eqz p1, :cond_4

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    return-object v3

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
