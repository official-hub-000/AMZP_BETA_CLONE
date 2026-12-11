.class public final synthetic Lmyobfuscated/yk/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/yk/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/yk/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/yk/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Dn/g;

    new-instance v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsentPopUp;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Dn/g;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/Dn/g;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Dn/g;->a()Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    invoke-direct {v0, v2, v4, v3}, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsentPopUp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lmyobfuscated/o80/O;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yk/g;

    invoke-virtual {p1}, Lmyobfuscated/o80/O;->c()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/o80/O;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "left"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/picsart/subscription/CloseButtonAlignment;->LEFT:Lcom/picsart/subscription/CloseButtonAlignment;

    goto :goto_3

    :cond_6
    sget-object v2, Lcom/picsart/subscription/CloseButtonAlignment;->RIGHT:Lcom/picsart/subscription/CloseButtonAlignment;

    :goto_3
    invoke-virtual {p1}, Lmyobfuscated/o80/O;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    const-string p1, ""

    :cond_7
    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/yk/g;-><init>(ZLcom/picsart/subscription/CloseButtonAlignment;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lmyobfuscated/o80/Q;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yk/h;

    invoke-virtual {p1}, Lmyobfuscated/o80/Q;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    invoke-virtual {p1}, Lmyobfuscated/o80/Q;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {p1}, Lmyobfuscated/o80/Q;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    move-object v4, v2

    :cond_a
    invoke-virtual {p1}, Lmyobfuscated/o80/Q;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    move-object v2, p1

    :goto_5
    invoke-direct {v0, v1, v3, v4, v2}, Lmyobfuscated/yk/h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lmyobfuscated/o80/S;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yk/i;

    invoke-virtual {p1}, Lmyobfuscated/o80/S;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    invoke-virtual {p1}, Lmyobfuscated/o80/S;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    const-string v3, "image"

    :cond_d
    invoke-virtual {p1}, Lmyobfuscated/o80/S;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    move-object v4, v2

    :cond_e
    invoke-virtual {p1}, Lmyobfuscated/o80/S;->d()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-virtual {p1}, Lmyobfuscated/o80/S;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    move-object v5, v2

    :cond_f
    invoke-virtual {p1}, Lmyobfuscated/o80/S;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    move-object v7, v2

    :goto_6
    move-object v2, v0

    goto :goto_7

    :cond_10
    move-object v7, p1

    goto :goto_6

    :goto_7
    invoke-direct/range {v1 .. v7}, Lmyobfuscated/yk/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v1

    :pswitch_3
    check-cast p1, Lmyobfuscated/o80/N;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yk/f;

    invoke-virtual {p1}, Lmyobfuscated/o80/N;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_11

    move-object v1, v2

    :cond_11
    invoke-virtual {p1}, Lmyobfuscated/o80/N;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    move-object v3, v2

    :cond_12
    invoke-virtual {p1}, Lmyobfuscated/o80/N;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    goto :goto_8

    :cond_13
    move-object v2, v4

    :goto_8
    invoke-virtual {p1}, Lmyobfuscated/o80/N;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_14

    const-string p1, "off"

    :cond_14
    invoke-direct {v0, v1, v3, v2, p1}, Lmyobfuscated/yk/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    check-cast p1, Lmyobfuscated/o80/T;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yk/j;

    invoke-virtual {p1}, Lmyobfuscated/o80/T;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_9

    :cond_15
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {p1}, Lmyobfuscated/o80/T;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_16

    move-object v2, v3

    :cond_16
    invoke-virtual {p1}, Lmyobfuscated/o80/T;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    goto :goto_a

    :cond_17
    move-object v3, v4

    :goto_a
    invoke-virtual {p1}, Lmyobfuscated/o80/T;->a()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-direct {v0, v1, v2, p1, v3}, Lmyobfuscated/yk/j;-><init>(ILjava/lang/String;ZLjava/lang/String;)V

    return-object v0

    :pswitch_5
    check-cast p1, Lmyobfuscated/yk/s;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yk/r;

    invoke-virtual {p1}, Lmyobfuscated/yk/s;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/yk/s;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/yk/s;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/yk/s;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/yk/s;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    const-string v0, "image"

    :cond_18
    move-object v6, v0

    invoke-virtual {p1}, Lmyobfuscated/yk/s;->f()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_b
    move v7, v0

    goto :goto_c

    :cond_19
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    sget-object v0, Lmyobfuscated/l60/p;->N:Lmyobfuscated/l60/K1;

    invoke-virtual {p1}, Lmyobfuscated/yk/s;->e()Lmyobfuscated/o80/N0;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lmyobfuscated/l60/v2;

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/yk/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/l60/v2;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/yk/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
