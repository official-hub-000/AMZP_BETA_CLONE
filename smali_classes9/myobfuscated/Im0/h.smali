.class public final Lmyobfuscated/Im0/h;
.super Lmyobfuscated/Im0/g;


# instance fields
.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V
    .locals 2

    iput p5, p0, Lmyobfuscated/Im0/h;->h:I

    packed-switch p5, :pswitch_data_0

    const/4 p5, 0x0

    invoke-direct {p0, p1, p2, p3, p5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 v0, 0x1

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p5

    :goto_0
    if-nez p3, :cond_1

    move p5, v0

    :cond_1
    if-ne v1, p5, :cond_3

    if-eqz p2, :cond_2

    invoke-static {p2, p3}, Lmyobfuscated/Im0/e;->o0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)V

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-static {p2, p1}, Lmyobfuscated/Im0/e;->o0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)V

    :cond_2
    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const/4 p5, 0x0

    invoke-direct {p0, p1, p2, p3, p5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-nez p2, :cond_4

    move p2, p5

    goto :goto_1

    :cond_4
    move p2, p1

    :goto_1
    if-nez p3, :cond_5

    move p1, p5

    :cond_5
    if-ne p2, p1, :cond_6

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    const/4 p5, 0x0

    invoke-direct {p0, p1, p2, p3, p5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-nez p2, :cond_7

    move p2, p5

    goto :goto_2

    :cond_7
    move p2, p1

    :goto_2
    if-nez p3, :cond_8

    move p1, p5

    :cond_8
    if-ne p2, p1, :cond_9

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    const/4 p5, 0x0

    invoke-direct {p0, p1, p2, p3, p5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-nez p2, :cond_a

    move p2, p5

    goto :goto_3

    :cond_a
    move p2, p1

    :goto_3
    if-nez p3, :cond_b

    move p1, p5

    :cond_b
    if-ne p2, p1, :cond_c

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    const/4 p5, 0x0

    invoke-direct {p0, p1, p2, p3, p5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-nez p2, :cond_d

    move p2, p5

    goto :goto_4

    :cond_d
    move p2, p1

    :goto_4
    if-nez p3, :cond_e

    move p1, p5

    :cond_e
    if-ne p2, p1, :cond_f

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    const/4 p5, 0x0

    invoke-direct {p0, p1, p2, p3, p5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-nez p2, :cond_10

    move p2, p5

    goto :goto_5

    :cond_10
    move p2, p1

    :goto_5
    if-nez p3, :cond_11

    move p1, p5

    :cond_11
    if-ne p2, p1, :cond_12

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    const/4 p5, 0x0

    invoke-direct {p0, p1, p2, p3, p5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-nez p2, :cond_13

    move p2, p5

    goto :goto_6

    :cond_13
    move p2, p1

    :goto_6
    if-nez p3, :cond_14

    move p1, p5

    :cond_14
    if-ne p2, p1, :cond_15

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6
    const/4 p5, 0x0

    invoke-direct {p0, p1, p2, p3, p5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-nez p2, :cond_16

    move p2, p5

    goto :goto_7

    :cond_16
    move p2, p1

    :goto_7
    if-nez p3, :cond_17

    move p1, p5

    :cond_17
    if-ne p2, p1, :cond_18

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_7
    const/4 p5, 0x0

    invoke-direct {p0, p1, p2, p3, p5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-nez p2, :cond_19

    move p2, p5

    goto :goto_8

    :cond_19
    move p2, p1

    :goto_8
    if-nez p3, :cond_1a

    move p1, p5

    :cond_1a
    if-ne p2, p1, :cond_1b

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    const/4 p5, 0x0

    invoke-direct {p0, p1, p2, p3, p5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-nez p2, :cond_1c

    move p2, p5

    goto :goto_9

    :cond_1c
    move p2, p1

    :goto_9
    if-nez p3, :cond_1d

    move p1, p5

    :cond_1d
    if-ne p2, p1, :cond_1e

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_9
    const/4 p5, 0x0

    invoke-direct {p0, p1, p2, p3, p5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-nez p2, :cond_1f

    move p2, p5

    goto :goto_a

    :cond_1f
    move p2, p1

    :goto_a
    if-nez p3, :cond_20

    move p1, p5

    :cond_20
    if-ne p2, p1, :cond_21

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_a
    const/4 p5, 0x0

    invoke-direct {p0, p1, p2, p3, p5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-nez p2, :cond_22

    move p2, p5

    goto :goto_b

    :cond_22
    move p2, p1

    :goto_b
    if-nez p3, :cond_23

    move p1, p5

    :cond_23
    if-ne p2, p1, :cond_24

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_b
    const/4 p5, 0x0

    invoke-direct {p0, p1, p2, p3, p5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-nez p2, :cond_25

    move p2, p5

    goto :goto_c

    :cond_25
    move p2, p1

    :goto_c
    if-nez p3, :cond_26

    move p1, p5

    :cond_26
    if-ne p2, p1, :cond_27

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_c
    const/4 p5, 0x0

    invoke-direct {p0, p1, p2, p3, p5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-nez p2, :cond_28

    move p2, p5

    goto :goto_d

    :cond_28
    move p2, p1

    :goto_d
    if-nez p3, :cond_29

    move p1, p5

    :cond_29
    if-ne p2, p1, :cond_2a

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_d
    const/4 p5, 0x0

    invoke-direct {p0, p1, p2, p3, p5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-nez p2, :cond_2b

    move p2, p5

    goto :goto_e

    :cond_2b
    move p2, p1

    :goto_e
    if-nez p3, :cond_2c

    move p1, p5

    :cond_2c
    if-ne p2, p1, :cond_2d

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_e
    const/4 p5, 0x0

    invoke-direct {p0, p1, p2, p3, p5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-nez p2, :cond_2e

    move p2, p5

    goto :goto_f

    :cond_2e
    move p2, p1

    :goto_f
    if-nez p3, :cond_2f

    move p1, p5

    :cond_2f
    if-ne p2, p1, :cond_30

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_f
    const/4 p5, 0x0

    invoke-direct {p0, p1, p2, p3, p5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-nez p2, :cond_31

    move p2, p5

    goto :goto_10

    :cond_31
    move p2, p1

    :goto_10
    if-nez p3, :cond_32

    move p1, p5

    :cond_32
    if-ne p2, p1, :cond_33

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_10
    const/4 p5, 0x0

    invoke-direct {p0, p1, p2, p3, p5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-nez p2, :cond_34

    move p2, p5

    goto :goto_11

    :cond_34
    move p2, p1

    :goto_11
    if-nez p3, :cond_35

    move p1, p5

    :cond_35
    if-ne p2, p1, :cond_36

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_11
    const/4 p5, 0x0

    invoke-direct {p0, p1, p2, p3, p5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    const/4 p5, 0x1

    if-nez p2, :cond_37

    move p2, p5

    goto :goto_12

    :cond_37
    move p2, p1

    :goto_12
    if-nez p3, :cond_38

    move p1, p5

    :cond_38
    if-ne p2, p1, :cond_39

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public constructor <init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V
    .locals 6

    iput p6, p0, Lmyobfuscated/Im0/h;->h:I

    packed-switch p6, :pswitch_data_0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_0
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_1
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_2
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_3
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_4
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_5
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_6
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_7
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_8
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_9
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_a
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_b
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_c
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_d
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_e
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_f
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_10
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_11
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method private final n(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;
    .locals 13

    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    iget-object v0, p1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v1, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    iget-object v4, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1, p0}, Lmyobfuscated/Im0/g;->a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v2, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v5, p1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    invoke-virtual {v5, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    goto :goto_0

    :cond_4
    move-object v7, v0

    move-object v8, v5

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v9

    iget-object v10, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v9, :cond_5

    invoke-virtual {v1, p1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v10, p1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v11

    goto :goto_1

    :cond_5
    move-object v11, v10

    :goto_1
    invoke-virtual {v11, v8}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    invoke-virtual {v1, v7}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/Fv/h;->M()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v8}, Lmyobfuscated/Fv/h;->M()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p1, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-static {v1, v1, v0}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v3, Lmyobfuscated/Im0/h;

    iget-object v6, v4, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-boolean v7, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v8, 0xd

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v3

    :cond_8
    invoke-virtual {v0, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v0, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p1, v5}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p1, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v4, v0}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v0

    move-object v6, p1

    :goto_2
    move p1, v3

    goto :goto_4

    :cond_9
    invoke-virtual {v11}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v8, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v8, v7}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v1, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->M()Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v3, Lmyobfuscated/Im0/h;

    iget-object v6, v4, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-boolean v7, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v8, 0xd

    move-object v5, v1

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v3

    :cond_a
    invoke-virtual {v8, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    if-nez v9, :cond_b

    invoke-virtual {v7, p1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    goto :goto_3

    :cond_b
    move-object p1, v7

    :goto_3
    invoke-virtual {v5, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v10, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v0, p1, v5}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    if-nez v6, :cond_c

    invoke-virtual {p1, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    :cond_c
    move-object v6, v0

    move-object v5, v1

    move-object v0, p1

    goto :goto_2

    :goto_4
    new-instance v3, Lmyobfuscated/Im0/h;

    const/4 v1, 0x1

    new-array v7, v1, [Lmyobfuscated/Fv/h;

    aput-object v0, v7, p1

    iget-boolean v8, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v9, 0xd

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    return-object v3
.end method

.method private final o(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;
    .locals 13

    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    iget-object v0, p1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v1, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    iget-object v4, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1, p0}, Lmyobfuscated/Im0/g;->a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v2, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v5, p1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    invoke-virtual {v5, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    goto :goto_0

    :cond_4
    move-object v7, v0

    move-object v8, v5

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v9

    iget-object v10, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v9, :cond_5

    invoke-virtual {v1, p1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v10, p1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v11

    goto :goto_1

    :cond_5
    move-object v11, v10

    :goto_1
    invoke-virtual {v11, v8}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    invoke-virtual {v1, v7}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/Fv/h;->M()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v8}, Lmyobfuscated/Fv/h;->M()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p1, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->f()Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v3, Lmyobfuscated/Im0/h;

    iget-object p1, v4, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v6

    iget-boolean v7, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v8, 0xe

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v3

    :cond_8
    invoke-virtual {v0, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v0, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p1, v5}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p1, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v4, v0}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v0

    move-object v6, p1

    :goto_2
    move p1, v3

    goto :goto_4

    :cond_9
    invoke-virtual {v11}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v8, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v8, v7}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v1, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->M()Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v3, Lmyobfuscated/Im0/h;

    iget-object p1, v4, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v6

    iget-boolean v7, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v8, 0xe

    move-object v5, v1

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v3

    :cond_a
    invoke-virtual {v8, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    if-nez v9, :cond_b

    invoke-virtual {v7, p1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    goto :goto_3

    :cond_b
    move-object p1, v7

    :goto_3
    invoke-virtual {v5, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v10, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v0, p1, v5}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    if-nez v6, :cond_c

    invoke-virtual {p1, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    :cond_c
    move-object v6, v0

    move-object v5, v1

    move-object v0, p1

    goto :goto_2

    :goto_4
    new-instance v3, Lmyobfuscated/Im0/h;

    const/4 v1, 0x1

    new-array v7, v1, [Lmyobfuscated/Fv/h;

    aput-object v0, v7, p1

    iget-boolean v8, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v9, 0xe

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    return-object v3
.end method

.method private final p(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;
    .locals 13

    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    iget-object v0, p1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v1, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    iget-object v4, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1, p0}, Lmyobfuscated/Im0/g;->a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v2, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v5, p1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    invoke-virtual {v5, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    goto :goto_0

    :cond_4
    move-object v7, v0

    move-object v8, v5

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v9

    iget-object v10, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v9, :cond_5

    invoke-virtual {v1, p1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v10, p1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v11

    goto :goto_1

    :cond_5
    move-object v11, v10

    :goto_1
    invoke-virtual {v11, v8}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    invoke-virtual {v1, v7}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/Fv/h;->M()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v8}, Lmyobfuscated/Fv/h;->M()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p1, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-static {v1, v1, v0}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v3, Lmyobfuscated/Im0/h;

    iget-object v6, v4, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-boolean v7, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v8, 0xf

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v3

    :cond_8
    invoke-virtual {v0, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v0, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p1, v5}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p1, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v4, v0}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v0

    move-object v6, p1

    :goto_2
    move p1, v3

    goto :goto_4

    :cond_9
    invoke-virtual {v11}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v8, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v8, v7}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v1, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->M()Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v3, Lmyobfuscated/Im0/h;

    iget-object v6, v4, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-boolean v7, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v8, 0xf

    move-object v5, v1

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v3

    :cond_a
    invoke-virtual {v8, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    if-nez v9, :cond_b

    invoke-virtual {v7, p1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    goto :goto_3

    :cond_b
    move-object p1, v7

    :goto_3
    invoke-virtual {v5, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v10, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v0, p1, v5}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    if-nez v6, :cond_c

    invoke-virtual {p1, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    :cond_c
    move-object v6, v0

    move-object v5, v1

    move-object v0, p1

    goto :goto_2

    :goto_4
    new-instance v3, Lmyobfuscated/Im0/h;

    const/4 v1, 0x1

    new-array v7, v1, [Lmyobfuscated/Fv/h;

    aput-object v0, v7, p1

    iget-boolean v8, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v9, 0xf

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    return-object v3
.end method

.method private final q(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;
    .locals 13

    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    iget-object v0, p1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v1, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    iget-object v4, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1, p0}, Lmyobfuscated/Im0/g;->a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v2, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v5, p1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    invoke-virtual {v5, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    goto :goto_0

    :cond_4
    move-object v7, v0

    move-object v8, v5

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v9

    iget-object v10, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v9, :cond_5

    invoke-virtual {v1, p1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v10, p1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v11

    goto :goto_1

    :cond_5
    move-object v11, v10

    :goto_1
    invoke-virtual {v11, v8}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    invoke-virtual {v1, v7}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v11

    invoke-virtual {v11}, Lmyobfuscated/Fv/h;->M()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v8}, Lmyobfuscated/Fv/h;->M()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object p1

    iget-object v0, p1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p1, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->f()Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v3, Lmyobfuscated/Im0/h;

    iget-object p1, v4, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v6

    iget-boolean v7, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v3

    :cond_8
    invoke-virtual {v0, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v0, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p1, v5}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p1, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v4, v0}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v0

    move-object v6, p1

    :goto_2
    move p1, v3

    goto :goto_4

    :cond_9
    invoke-virtual {v11}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v8, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v8, v7}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v1, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->M()Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v3, Lmyobfuscated/Im0/h;

    iget-object p1, v4, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v6

    iget-boolean v7, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v8, 0x10

    move-object v5, v1

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v3

    :cond_a
    invoke-virtual {v8, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    if-nez v9, :cond_b

    invoke-virtual {v7, p1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    goto :goto_3

    :cond_b
    move-object p1, v7

    :goto_3
    invoke-virtual {v5, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v10, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v0, p1, v5}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    if-nez v6, :cond_c

    invoke-virtual {p1, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    :cond_c
    move-object v6, v0

    move-object v5, v1

    move-object v0, p1

    goto :goto_2

    :goto_4
    new-instance v3, Lmyobfuscated/Im0/h;

    const/4 v1, 0x1

    new-array v7, v1, [Lmyobfuscated/Fv/h;

    aput-object v0, v7, p1

    iget-boolean v8, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v9, 0x10

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    return-object v3
.end method

.method private final r(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    iget-object v2, v0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v2, Lmyobfuscated/Lm0/H;

    iget-object v3, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v3, Lmyobfuscated/Lm0/H;

    iget-object v2, v2, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v2}, Lmyobfuscated/Ny/s;->a0([J)Z

    move-result v4

    iget-object v6, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v4, :cond_3

    iget-object v2, v3, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v2}, Lmyobfuscated/Ny/s;->a0([J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-virtual {v1, v0}, Lmyobfuscated/Im0/g;->a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v4, v0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    check-cast v4, Lmyobfuscated/Lm0/H;

    iget-object v5, v0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v7, 0x0

    aget-object v5, v5, v7

    check-cast v5, Lmyobfuscated/Lm0/H;

    iget-object v8, v1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    check-cast v8, Lmyobfuscated/Lm0/H;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lm0/H;

    const/16 v9, 0x9

    new-array v10, v9, [J

    new-array v11, v9, [J

    new-array v12, v9, [J

    new-array v9, v9, [J

    invoke-virtual {v5}, Lmyobfuscated/Lm0/H;->K()Z

    move-result v13

    iget-object v5, v5, Lmyobfuscated/Lm0/H;->j:[J

    const/4 v14, 0x0

    if-eqz v13, :cond_4

    move-object v13, v14

    goto :goto_0

    :cond_4
    invoke-static {v5}, Lmyobfuscated/Lm0/b;->t0([J)[J

    move-result-object v13

    :goto_0
    if-nez v13, :cond_5

    iget-object v15, v3, Lmyobfuscated/Lm0/H;->j:[J

    move/from16 v16, v7

    iget-object v7, v8, Lmyobfuscated/Lm0/H;->j:[J

    goto :goto_1

    :cond_5
    move/from16 v16, v7

    iget-object v7, v3, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v7, v13, v11}, Lmyobfuscated/Lm0/b;->s0([J[J[J)V

    iget-object v7, v8, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v7, v13, v9}, Lmyobfuscated/Lm0/b;->s0([J[J[J)V

    move-object v7, v9

    move-object v15, v11

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/Lm0/H;->K()Z

    move-result v17

    if-eqz v17, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, v1, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v1}, Lmyobfuscated/Lm0/b;->t0([J)[J

    move-result-object v14

    :goto_2
    if-nez v14, :cond_7

    iget-object v1, v4, Lmyobfuscated/Lm0/H;->j:[J

    goto :goto_3

    :cond_7
    invoke-static {v2, v14, v10}, Lmyobfuscated/Lm0/b;->s0([J[J[J)V

    iget-object v1, v4, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v1, v14, v12}, Lmyobfuscated/Lm0/b;->s0([J[J[J)V

    move-object v2, v10

    move-object v1, v12

    :goto_3
    invoke-static {v1, v7, v12}, Lmyobfuscated/Lm0/b;->b([J[J[J)V

    invoke-static {v2, v15, v9}, Lmyobfuscated/Lm0/b;->b([J[J[J)V

    invoke-static {v9}, Lmyobfuscated/Ny/s;->a0([J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v12}, Lmyobfuscated/Ny/s;->a0([J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :cond_8
    invoke-virtual {v6}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :cond_9
    iget-object v1, v3, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v1}, Lmyobfuscated/Ny/s;->a0([J)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v2, Lmyobfuscated/Lm0/H;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v8}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lmyobfuscated/Lm0/H;

    iget-object v4, v7, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v4}, Lmyobfuscated/Ny/s;->a0([J)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v5, Lmyobfuscated/Im0/h;

    iget-object v8, v6, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-boolean v9, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v10, 0x11

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v5

    :cond_a
    invoke-virtual {v2, v7}, Lmyobfuscated/Lm0/H;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v7}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v7}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v7}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lm0/H;

    sget-object v2, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v6, v2}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Lm0/H;

    :cond_b
    :goto_4
    move-object v8, v1

    goto :goto_6

    :cond_c
    invoke-static {v9, v9}, Lmyobfuscated/Lm0/b;->d1([J[J)V

    invoke-static {v12}, Lmyobfuscated/Lm0/b;->t0([J)[J

    move-result-object v1

    invoke-static {v2, v1, v10}, Lmyobfuscated/Lm0/b;->s0([J[J[J)V

    invoke-static {v15, v1, v11}, Lmyobfuscated/Lm0/b;->s0([J[J[J)V

    new-instance v7, Lmyobfuscated/Lm0/H;

    invoke-direct {v7, v10}, Lmyobfuscated/Lm0/H;-><init>([J)V

    invoke-static {v10, v11, v10}, Lmyobfuscated/Lm0/b;->e0([J[J[J)V

    invoke-static {v10}, Lmyobfuscated/Ny/s;->a0([J)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v5, Lmyobfuscated/Im0/h;

    iget-object v8, v6, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-boolean v9, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v10, 0x11

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v5

    :cond_d
    new-instance v2, Lmyobfuscated/Lm0/H;

    invoke-direct {v2, v12}, Lmyobfuscated/Lm0/H;-><init>([J)V

    invoke-static {v9, v1, v12}, Lmyobfuscated/Lm0/b;->s0([J[J[J)V

    if-eqz v14, :cond_e

    invoke-static {v12, v14, v12}, Lmyobfuscated/Lm0/b;->s0([J[J[J)V

    :cond_e
    const/16 v1, 0x12

    new-array v3, v1, [J

    invoke-static {v11, v9, v9}, Lmyobfuscated/Lm0/b;->b([J[J[J)V

    new-array v8, v1, [J

    invoke-static {v9, v8}, Lmyobfuscated/Lm0/b;->Q([J[J)V

    move/from16 v10, v16

    :goto_5
    if-ge v10, v1, :cond_f

    aget-wide v14, v3, v10

    aget-wide v17, v8, v10

    xor-long v14, v14, v17

    aput-wide v14, v3, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_f
    iget-object v1, v4, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v1, v5, v9}, Lmyobfuscated/Lm0/b;->b([J[J[J)V

    invoke-static {v9, v12, v3}, Lmyobfuscated/Lm0/b;->r0([J[J[J)V

    new-instance v1, Lmyobfuscated/Lm0/H;

    invoke-direct {v1, v9}, Lmyobfuscated/Lm0/H;-><init>([J)V

    invoke-static {v3, v9}, Lmyobfuscated/Lm0/b;->C0([J[J)V

    if-eqz v13, :cond_b

    invoke-static {v12, v13, v12}, Lmyobfuscated/Lm0/b;->s0([J[J[J)V

    goto :goto_4

    :goto_6
    new-instance v5, Lmyobfuscated/Im0/h;

    const/4 v1, 0x1

    new-array v9, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v9, v16

    iget-boolean v10, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v11, 0x11

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    return-object v5
.end method


# virtual methods
.method public final a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/Im0/h;->h:I

    iget-object v3, v0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    iget-object v4, v0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    iget-object v5, v0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    goto/16 :goto_8

    :cond_1
    check-cast v5, Lmyobfuscated/Lm0/H;

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v2, Lmyobfuscated/Lm0/H;

    iget-object v5, v5, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v5}, Lmyobfuscated/Ny/s;->a0([J)Z

    move-result v8

    iget-object v10, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v8, :cond_3

    iget-object v2, v2, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v2}, Lmyobfuscated/Ny/s;->a0([J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v10}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v1, v0}, Lmyobfuscated/Im0/g;->a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_8

    :cond_3
    check-cast v4, Lmyobfuscated/Lm0/H;

    aget-object v3, v3, v7

    check-cast v3, Lmyobfuscated/Lm0/H;

    iget-object v8, v1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    check-cast v8, Lmyobfuscated/Lm0/H;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lm0/H;

    const/16 v9, 0x9

    new-array v11, v9, [J

    new-array v12, v9, [J

    new-array v13, v9, [J

    new-array v9, v9, [J

    invoke-virtual {v3}, Lmyobfuscated/Lm0/H;->K()Z

    move-result v14

    iget-object v3, v3, Lmyobfuscated/Lm0/H;->j:[J

    if-eqz v14, :cond_4

    const/4 v14, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lmyobfuscated/Lm0/b;->t0([J)[J

    move-result-object v14

    :goto_0
    if-nez v14, :cond_5

    move/from16 v16, v7

    iget-object v7, v2, Lmyobfuscated/Lm0/H;->j:[J

    iget-object v15, v8, Lmyobfuscated/Lm0/H;->j:[J

    goto :goto_1

    :cond_5
    move/from16 v16, v7

    iget-object v7, v2, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v7, v14, v12}, Lmyobfuscated/Lm0/b;->s0([J[J[J)V

    iget-object v7, v8, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v7, v14, v9}, Lmyobfuscated/Lm0/b;->s0([J[J[J)V

    move-object v15, v9

    move-object v7, v12

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/Lm0/H;->K()Z

    move-result v17

    if-eqz v17, :cond_6

    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    iget-object v1, v1, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v1}, Lmyobfuscated/Lm0/b;->t0([J)[J

    move-result-object v1

    :goto_2
    if-nez v1, :cond_7

    iget-object v6, v4, Lmyobfuscated/Lm0/H;->j:[J

    goto :goto_3

    :cond_7
    invoke-static {v5, v1, v11}, Lmyobfuscated/Lm0/b;->s0([J[J[J)V

    iget-object v5, v4, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v5, v1, v13}, Lmyobfuscated/Lm0/b;->s0([J[J[J)V

    move-object v5, v11

    move-object v6, v13

    :goto_3
    invoke-static {v6, v15, v13}, Lmyobfuscated/Lm0/b;->b([J[J[J)V

    invoke-static {v5, v7, v9}, Lmyobfuscated/Lm0/b;->b([J[J[J)V

    invoke-static {v9}, Lmyobfuscated/Ny/s;->a0([J)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v13}, Lmyobfuscated/Ny/s;->a0([J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v10}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_8

    :cond_9
    iget-object v2, v2, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v2}, Lmyobfuscated/Ny/s;->a0([J)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v2, Lmyobfuscated/Lm0/H;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v8}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->f()Lmyobfuscated/Fv/h;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lmyobfuscated/Lm0/H;

    iget-object v4, v11, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v4}, Lmyobfuscated/Ny/s;->a0([J)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v9, Lmyobfuscated/Im0/h;

    sget-object v12, Lmyobfuscated/Lm0/I;->k:Lmyobfuscated/Lm0/H;

    iget-boolean v13, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v14, 0x12

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_4
    move-object v1, v9

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v2, v11}, Lmyobfuscated/Lm0/H;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v11}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v11}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v11}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lm0/H;

    sget-object v2, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v10, v2}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Lm0/H;

    :goto_5
    move-object v12, v1

    goto :goto_7

    :cond_b
    invoke-static {v9, v9}, Lmyobfuscated/Lm0/b;->d1([J[J)V

    invoke-static {v13}, Lmyobfuscated/Lm0/b;->t0([J)[J

    move-result-object v2

    invoke-static {v5, v2, v11}, Lmyobfuscated/Lm0/b;->s0([J[J[J)V

    invoke-static {v7, v2, v12}, Lmyobfuscated/Lm0/b;->s0([J[J[J)V

    new-instance v5, Lmyobfuscated/Lm0/H;

    invoke-direct {v5, v11}, Lmyobfuscated/Lm0/H;-><init>([J)V

    invoke-static {v11, v12, v11}, Lmyobfuscated/Lm0/b;->e0([J[J[J)V

    invoke-static {v11}, Lmyobfuscated/Ny/s;->a0([J)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v9, Lmyobfuscated/Im0/h;

    sget-object v12, Lmyobfuscated/Lm0/I;->k:Lmyobfuscated/Lm0/H;

    iget-boolean v13, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v14, 0x12

    move-object v11, v5

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    goto :goto_4

    :cond_c
    move-object v11, v5

    new-instance v5, Lmyobfuscated/Lm0/H;

    invoke-direct {v5, v13}, Lmyobfuscated/Lm0/H;-><init>([J)V

    invoke-static {v9, v2, v13}, Lmyobfuscated/Lm0/b;->s0([J[J[J)V

    if-eqz v1, :cond_d

    invoke-static {v13, v1, v13}, Lmyobfuscated/Lm0/b;->s0([J[J[J)V

    :cond_d
    const/16 v1, 0x12

    new-array v2, v1, [J

    invoke-static {v12, v9, v9}, Lmyobfuscated/Lm0/b;->b([J[J[J)V

    new-array v6, v1, [J

    invoke-static {v9, v6}, Lmyobfuscated/Lm0/b;->Q([J[J)V

    move/from16 v7, v16

    :goto_6
    if-ge v7, v1, :cond_e

    aget-wide v18, v2, v7

    aget-wide v20, v6, v7

    xor-long v18, v18, v20

    aput-wide v18, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_e
    iget-object v1, v4, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v1, v3, v9}, Lmyobfuscated/Lm0/b;->b([J[J[J)V

    invoke-static {v9, v13, v2}, Lmyobfuscated/Lm0/b;->r0([J[J[J)V

    new-instance v1, Lmyobfuscated/Lm0/H;

    invoke-direct {v1, v9}, Lmyobfuscated/Lm0/H;-><init>([J)V

    invoke-static {v2, v9}, Lmyobfuscated/Lm0/b;->C0([J[J)V

    if-eqz v14, :cond_f

    invoke-static {v13, v14, v13}, Lmyobfuscated/Lm0/b;->s0([J[J[J)V

    :cond_f
    move-object v2, v5

    goto :goto_5

    :goto_7
    new-instance v9, Lmyobfuscated/Im0/h;

    const/4 v1, 0x1

    new-array v13, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v13, v16

    iget-boolean v14, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v15, 0x12

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto/16 :goto_4

    :goto_8
    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Im0/h;->r(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Im0/h;->q(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Im0/h;->p(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Im0/h;->o(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Im0/h;->n(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :pswitch_5
    move/from16 v16, v7

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_10

    goto/16 :goto_e

    :cond_10
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v1, v0

    goto/16 :goto_e

    :cond_11
    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->M()Z

    move-result v6

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v6, :cond_13

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_e

    :cond_12
    invoke-virtual {v1, v0}, Lmyobfuscated/Im0/g;->a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_e

    :cond_13
    aget-object v3, v3, v16

    iget-object v6, v1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->K()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v2, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v6, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    goto :goto_9

    :cond_14
    move-object v9, v2

    move-object v10, v6

    :goto_9
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v11

    if-nez v11, :cond_15

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    goto :goto_a

    :cond_15
    move-object v12, v4

    :goto_a
    invoke-virtual {v12, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    invoke-virtual {v5, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->M()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-virtual {v10}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_e

    :cond_16
    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_e

    :cond_17
    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-static {v3, v3, v2}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v4

    if-eqz v4, :cond_18

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v10, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0xc

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_b
    move-object v1, v7

    goto/16 :goto_e

    :cond_18
    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v8, v2}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v2

    move-object v10, v1

    goto :goto_d

    :cond_19
    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v10, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v10, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v5

    if-eqz v5, :cond_1a

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v10, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0xc

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v10, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    if-nez v11, :cond_1b

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    goto :goto_c

    :cond_1b
    move-object v1, v5

    :goto_c
    invoke-virtual {v6, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v4, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    if-nez v7, :cond_1c

    invoke-virtual {v1, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_1c
    move-object v10, v2

    move-object v2, v1

    :goto_d
    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v1, 0x1

    new-array v11, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v11, v16

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v13, 0xc

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_b

    :goto_e
    return-object v1

    :pswitch_6
    move/from16 v16, v7

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto/16 :goto_14

    :cond_1d
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_1e

    move-object v1, v0

    goto/16 :goto_14

    :cond_1e
    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->M()Z

    move-result v6

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v6, :cond_20

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_14

    :cond_1f
    invoke-virtual {v1, v0}, Lmyobfuscated/Im0/g;->a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_14

    :cond_20
    aget-object v3, v3, v16

    iget-object v6, v1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->K()Z

    move-result v7

    if-nez v7, :cond_21

    invoke-virtual {v2, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v6, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    goto :goto_f

    :cond_21
    move-object v9, v2

    move-object v10, v6

    :goto_f
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v11

    if-nez v11, :cond_22

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    goto :goto_10

    :cond_22
    move-object v12, v4

    :goto_10
    invoke-virtual {v12, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    invoke-virtual {v5, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->M()Z

    move-result v13

    if-eqz v13, :cond_24

    invoke-virtual {v10}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_14

    :cond_23
    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_14

    :cond_24
    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->f()Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v4

    if-eqz v4, :cond_25

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0xb

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_11
    move-object v1, v7

    goto/16 :goto_14

    :cond_25
    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v8, v2}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v2

    move-object v10, v1

    goto :goto_13

    :cond_26
    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v10, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v10, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v5

    if-eqz v5, :cond_27

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0xb

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    goto :goto_11

    :cond_27
    invoke-virtual {v10, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    if-nez v11, :cond_28

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    goto :goto_12

    :cond_28
    move-object v1, v5

    :goto_12
    invoke-virtual {v6, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v4, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    if-nez v7, :cond_29

    invoke-virtual {v1, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_29
    move-object v10, v2

    move-object v2, v1

    :goto_13
    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v1, 0x1

    new-array v11, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v11, v16

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v13, 0xb

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_11

    :goto_14
    return-object v1

    :pswitch_7
    move/from16 v16, v7

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_2a

    goto/16 :goto_1a

    :cond_2a
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_2b

    move-object v1, v0

    goto/16 :goto_1a

    :cond_2b
    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->M()Z

    move-result v6

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v6, :cond_2d

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_1a

    :cond_2c
    invoke-virtual {v1, v0}, Lmyobfuscated/Im0/g;->a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_1a

    :cond_2d
    aget-object v3, v3, v16

    iget-object v6, v1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->K()Z

    move-result v7

    if-nez v7, :cond_2e

    invoke-virtual {v2, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v6, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    goto :goto_15

    :cond_2e
    move-object v9, v2

    move-object v10, v6

    :goto_15
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v11

    if-nez v11, :cond_2f

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    goto :goto_16

    :cond_2f
    move-object v12, v4

    :goto_16
    invoke-virtual {v12, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    invoke-virtual {v5, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->M()Z

    move-result v13

    if-eqz v13, :cond_31

    invoke-virtual {v10}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_1a

    :cond_30
    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_1a

    :cond_31
    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-static {v3, v3, v2}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v4

    if-eqz v4, :cond_32

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v10, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0xa

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_17
    move-object v1, v7

    goto/16 :goto_1a

    :cond_32
    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v8, v2}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v2

    move-object v10, v1

    goto :goto_19

    :cond_33
    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v10, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v10, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v5

    if-eqz v5, :cond_34

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v10, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0xa

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    goto :goto_17

    :cond_34
    invoke-virtual {v10, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    if-nez v11, :cond_35

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    goto :goto_18

    :cond_35
    move-object v1, v5

    :goto_18
    invoke-virtual {v6, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v4, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    if-nez v7, :cond_36

    invoke-virtual {v1, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_36
    move-object v10, v2

    move-object v2, v1

    :goto_19
    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v1, 0x1

    new-array v11, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v11, v16

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v13, 0xa

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_17

    :goto_1a
    return-object v1

    :pswitch_8
    move/from16 v16, v7

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_37

    goto/16 :goto_20

    :cond_37
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_38

    move-object v1, v0

    goto/16 :goto_20

    :cond_38
    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->M()Z

    move-result v6

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v6, :cond_3a

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_20

    :cond_39
    invoke-virtual {v1, v0}, Lmyobfuscated/Im0/g;->a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_20

    :cond_3a
    aget-object v3, v3, v16

    iget-object v6, v1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->K()Z

    move-result v7

    if-nez v7, :cond_3b

    invoke-virtual {v2, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v6, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    goto :goto_1b

    :cond_3b
    move-object v9, v2

    move-object v10, v6

    :goto_1b
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v11

    if-nez v11, :cond_3c

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    goto :goto_1c

    :cond_3c
    move-object v12, v4

    :goto_1c
    invoke-virtual {v12, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    invoke-virtual {v5, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->M()Z

    move-result v13

    if-eqz v13, :cond_3e

    invoke-virtual {v10}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_20

    :cond_3d
    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_20

    :cond_3e
    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-static {v3, v3, v2}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-object v5, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v4, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v4

    if-eqz v4, :cond_3f

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0x9

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_1d
    move-object v1, v7

    goto/16 :goto_20

    :cond_3f
    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v8, v2}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v2

    move-object v10, v1

    goto :goto_1f

    :cond_40
    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v10, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v10, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v5

    if-eqz v5, :cond_41

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0x9

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    goto :goto_1d

    :cond_41
    invoke-virtual {v10, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    if-nez v11, :cond_42

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    goto :goto_1e

    :cond_42
    move-object v1, v5

    :goto_1e
    invoke-virtual {v6, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v4, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    if-nez v7, :cond_43

    invoke-virtual {v1, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_43
    move-object v10, v2

    move-object v2, v1

    :goto_1f
    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v1, 0x1

    new-array v11, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v11, v16

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v13, 0x9

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_1d

    :goto_20
    return-object v1

    :pswitch_9
    move/from16 v16, v7

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_44

    goto/16 :goto_26

    :cond_44
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_45

    move-object v1, v0

    goto/16 :goto_26

    :cond_45
    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->M()Z

    move-result v6

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v6, :cond_47

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_26

    :cond_46
    invoke-virtual {v1, v0}, Lmyobfuscated/Im0/g;->a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_26

    :cond_47
    aget-object v3, v3, v16

    iget-object v6, v1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->K()Z

    move-result v7

    if-nez v7, :cond_48

    invoke-virtual {v2, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v6, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    goto :goto_21

    :cond_48
    move-object v9, v2

    move-object v10, v6

    :goto_21
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v11

    if-nez v11, :cond_49

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    goto :goto_22

    :cond_49
    move-object v12, v4

    :goto_22
    invoke-virtual {v12, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    invoke-virtual {v5, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->M()Z

    move-result v13

    if-eqz v13, :cond_4b

    invoke-virtual {v10}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_26

    :cond_4a
    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_26

    :cond_4b
    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-static {v3, v3, v2}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-object v5, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v4, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v4

    if-eqz v4, :cond_4c

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0x8

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_23
    move-object v1, v7

    goto/16 :goto_26

    :cond_4c
    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v8, v2}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v2

    move-object v10, v1

    goto :goto_25

    :cond_4d
    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v10, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v10, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v5

    if-eqz v5, :cond_4e

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0x8

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    goto :goto_23

    :cond_4e
    invoke-virtual {v10, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    if-nez v11, :cond_4f

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    goto :goto_24

    :cond_4f
    move-object v1, v5

    :goto_24
    invoke-virtual {v6, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v4, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    if-nez v7, :cond_50

    invoke-virtual {v1, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_50
    move-object v10, v2

    move-object v2, v1

    :goto_25
    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v1, 0x1

    new-array v11, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v11, v16

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v13, 0x8

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_23

    :goto_26
    return-object v1

    :pswitch_a
    move/from16 v16, v7

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_51

    goto/16 :goto_2c

    :cond_51
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_52

    move-object v1, v0

    goto/16 :goto_2c

    :cond_52
    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->M()Z

    move-result v6

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v6, :cond_54

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_2c

    :cond_53
    invoke-virtual {v1, v0}, Lmyobfuscated/Im0/g;->a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_2c

    :cond_54
    aget-object v3, v3, v16

    iget-object v6, v1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->K()Z

    move-result v7

    if-nez v7, :cond_55

    invoke-virtual {v2, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v6, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    goto :goto_27

    :cond_55
    move-object v9, v2

    move-object v10, v6

    :goto_27
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v11

    if-nez v11, :cond_56

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    goto :goto_28

    :cond_56
    move-object v12, v4

    :goto_28
    invoke-virtual {v12, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    invoke-virtual {v5, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->M()Z

    move-result v13

    if-eqz v13, :cond_58

    invoke-virtual {v10}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {v0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_2c

    :cond_57
    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_2c

    :cond_58
    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->f()Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v4

    if-eqz v4, :cond_59

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x7

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_29
    move-object v1, v7

    goto/16 :goto_2c

    :cond_59
    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v8, v2}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v2

    move-object v10, v1

    goto :goto_2b

    :cond_5a
    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v10, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v10, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v5

    if-eqz v5, :cond_5b

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x7

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    goto :goto_29

    :cond_5b
    invoke-virtual {v10, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    if-nez v11, :cond_5c

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    goto :goto_2a

    :cond_5c
    move-object v1, v5

    :goto_2a
    invoke-virtual {v6, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v4, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    if-nez v7, :cond_5d

    invoke-virtual {v1, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_5d
    move-object v10, v2

    move-object v2, v1

    :goto_2b
    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v1, 0x1

    new-array v11, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v11, v16

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v13, 0x7

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_29

    :goto_2c
    return-object v1

    :pswitch_b
    move/from16 v16, v7

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_5e

    goto/16 :goto_32

    :cond_5e
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_5f

    move-object v1, v0

    goto/16 :goto_32

    :cond_5f
    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->M()Z

    move-result v6

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v6, :cond_61

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_32

    :cond_60
    invoke-virtual {v1, v0}, Lmyobfuscated/Im0/g;->a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_32

    :cond_61
    aget-object v3, v3, v16

    iget-object v6, v1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->K()Z

    move-result v7

    if-nez v7, :cond_62

    invoke-virtual {v2, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v6, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    goto :goto_2d

    :cond_62
    move-object v9, v2

    move-object v10, v6

    :goto_2d
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v11

    if-nez v11, :cond_63

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    goto :goto_2e

    :cond_63
    move-object v12, v4

    :goto_2e
    invoke-virtual {v12, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    invoke-virtual {v5, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->M()Z

    move-result v13

    if-eqz v13, :cond_65

    invoke-virtual {v10}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-virtual {v0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_32

    :cond_64
    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_32

    :cond_65
    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-static {v3, v3, v2}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-object v5, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v4, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v4

    if-eqz v4, :cond_66

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x6

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_2f
    move-object v1, v7

    goto/16 :goto_32

    :cond_66
    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v8, v2}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v2

    move-object v10, v1

    goto :goto_31

    :cond_67
    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v10, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v10, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v5

    if-eqz v5, :cond_68

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x6

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    goto :goto_2f

    :cond_68
    invoke-virtual {v10, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    if-nez v11, :cond_69

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    goto :goto_30

    :cond_69
    move-object v1, v5

    :goto_30
    invoke-virtual {v6, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v4, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    if-nez v7, :cond_6a

    invoke-virtual {v1, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_6a
    move-object v10, v2

    move-object v2, v1

    :goto_31
    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v1, 0x1

    new-array v11, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v11, v16

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v13, 0x6

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_2f

    :goto_32
    return-object v1

    :pswitch_c
    move/from16 v16, v7

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_6b

    goto/16 :goto_38

    :cond_6b
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_6c

    move-object v1, v0

    goto/16 :goto_38

    :cond_6c
    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->M()Z

    move-result v6

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v6, :cond_6e

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_38

    :cond_6d
    invoke-virtual {v1, v0}, Lmyobfuscated/Im0/g;->a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_38

    :cond_6e
    aget-object v3, v3, v16

    iget-object v6, v1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->K()Z

    move-result v7

    if-nez v7, :cond_6f

    invoke-virtual {v2, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v6, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    goto :goto_33

    :cond_6f
    move-object v9, v2

    move-object v10, v6

    :goto_33
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v11

    if-nez v11, :cond_70

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    goto :goto_34

    :cond_70
    move-object v12, v4

    :goto_34
    invoke-virtual {v12, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    invoke-virtual {v5, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->M()Z

    move-result v13

    if-eqz v13, :cond_72

    invoke-virtual {v10}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-virtual {v0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_38

    :cond_71
    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_38

    :cond_72
    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->f()Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v4

    if-eqz v4, :cond_73

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v10, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x5

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_35
    move-object v1, v7

    goto/16 :goto_38

    :cond_73
    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v8, v2}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v2

    move-object v10, v1

    goto :goto_37

    :cond_74
    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v10, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v10, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v5

    if-eqz v5, :cond_75

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v10, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x5

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    goto :goto_35

    :cond_75
    invoke-virtual {v10, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    if-nez v11, :cond_76

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    goto :goto_36

    :cond_76
    move-object v1, v5

    :goto_36
    invoke-virtual {v6, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v4, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    if-nez v7, :cond_77

    invoke-virtual {v1, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_77
    move-object v10, v2

    move-object v2, v1

    :goto_37
    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v1, 0x1

    new-array v11, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v11, v16

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v13, 0x5

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_35

    :goto_38
    return-object v1

    :pswitch_d
    move/from16 v16, v7

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_78

    goto/16 :goto_3e

    :cond_78
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_79

    move-object v1, v0

    goto/16 :goto_3e

    :cond_79
    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->M()Z

    move-result v6

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v6, :cond_7b

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_7a

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_3e

    :cond_7a
    invoke-virtual {v1, v0}, Lmyobfuscated/Im0/g;->a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_3e

    :cond_7b
    aget-object v3, v3, v16

    iget-object v6, v1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->K()Z

    move-result v7

    if-nez v7, :cond_7c

    invoke-virtual {v2, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v6, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    goto :goto_39

    :cond_7c
    move-object v9, v2

    move-object v10, v6

    :goto_39
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v11

    if-nez v11, :cond_7d

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    goto :goto_3a

    :cond_7d
    move-object v12, v4

    :goto_3a
    invoke-virtual {v12, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    invoke-virtual {v5, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->M()Z

    move-result v13

    if-eqz v13, :cond_7f

    invoke-virtual {v10}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-virtual {v0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_3e

    :cond_7e
    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_3e

    :cond_7f
    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-static {v3, v3, v2}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-object v5, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v4, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v4

    if-eqz v4, :cond_80

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_3b
    move-object v1, v7

    goto/16 :goto_3e

    :cond_80
    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v8, v2}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v2

    move-object v10, v1

    goto :goto_3d

    :cond_81
    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v10, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v10, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v5

    if-eqz v5, :cond_82

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    goto :goto_3b

    :cond_82
    invoke-virtual {v10, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    if-nez v11, :cond_83

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    goto :goto_3c

    :cond_83
    move-object v1, v5

    :goto_3c
    invoke-virtual {v6, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v4, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    if-nez v7, :cond_84

    invoke-virtual {v1, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_84
    move-object v10, v2

    move-object v2, v1

    :goto_3d
    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v1, 0x1

    new-array v11, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v11, v16

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v13, 0x4

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_3b

    :goto_3e
    return-object v1

    :pswitch_e
    move/from16 v16, v7

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_85

    goto/16 :goto_44

    :cond_85
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_86

    move-object v1, v0

    goto/16 :goto_44

    :cond_86
    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->M()Z

    move-result v6

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v6, :cond_88

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_87

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_44

    :cond_87
    invoke-virtual {v1, v0}, Lmyobfuscated/Im0/g;->a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_44

    :cond_88
    aget-object v3, v3, v16

    iget-object v6, v1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->K()Z

    move-result v7

    if-nez v7, :cond_89

    invoke-virtual {v2, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v6, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    goto :goto_3f

    :cond_89
    move-object v9, v2

    move-object v10, v6

    :goto_3f
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v11

    if-nez v11, :cond_8a

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    goto :goto_40

    :cond_8a
    move-object v12, v4

    :goto_40
    invoke-virtual {v12, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    invoke-virtual {v5, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->M()Z

    move-result v13

    if-eqz v13, :cond_8c

    invoke-virtual {v10}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-virtual {v0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_44

    :cond_8b
    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_44

    :cond_8c
    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-static {v3, v3, v2}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-object v5, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v4, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v4

    if-eqz v4, :cond_8d

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x3

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_41
    move-object v1, v7

    goto/16 :goto_44

    :cond_8d
    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v8, v2}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v2

    move-object v10, v1

    goto :goto_43

    :cond_8e
    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v10, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v10, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v5

    if-eqz v5, :cond_8f

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x3

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    goto :goto_41

    :cond_8f
    invoke-virtual {v10, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    if-nez v11, :cond_90

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    goto :goto_42

    :cond_90
    move-object v1, v5

    :goto_42
    invoke-virtual {v6, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v4, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    if-nez v7, :cond_91

    invoke-virtual {v1, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_91
    move-object v10, v2

    move-object v2, v1

    :goto_43
    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v1, 0x1

    new-array v11, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v11, v16

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v13, 0x3

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_41

    :goto_44
    return-object v1

    :pswitch_f
    move/from16 v16, v7

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_92

    goto/16 :goto_4a

    :cond_92
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_93

    move-object v1, v0

    goto/16 :goto_4a

    :cond_93
    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->M()Z

    move-result v6

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v6, :cond_95

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_4a

    :cond_94
    invoke-virtual {v1, v0}, Lmyobfuscated/Im0/g;->a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_4a

    :cond_95
    aget-object v3, v3, v16

    iget-object v6, v1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->K()Z

    move-result v7

    if-nez v7, :cond_96

    invoke-virtual {v2, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v6, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    goto :goto_45

    :cond_96
    move-object v9, v2

    move-object v10, v6

    :goto_45
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v11

    if-nez v11, :cond_97

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    goto :goto_46

    :cond_97
    move-object v12, v4

    :goto_46
    invoke-virtual {v12, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    invoke-virtual {v5, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->M()Z

    move-result v13

    if-eqz v13, :cond_99

    invoke-virtual {v10}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-virtual {v0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_4a

    :cond_98
    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_4a

    :cond_99
    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_9b

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-static {v3, v3, v2}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-object v5, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v4, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v4

    if-eqz v4, :cond_9a

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_47
    move-object v1, v7

    goto/16 :goto_4a

    :cond_9a
    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v8, v2}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v2

    move-object v10, v1

    goto :goto_49

    :cond_9b
    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v10, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v10, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v5

    if-eqz v5, :cond_9c

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    goto :goto_47

    :cond_9c
    invoke-virtual {v10, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    if-nez v11, :cond_9d

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    goto :goto_48

    :cond_9d
    move-object v1, v5

    :goto_48
    invoke-virtual {v6, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v4, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    if-nez v7, :cond_9e

    invoke-virtual {v1, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_9e
    move-object v10, v2

    move-object v2, v1

    :goto_49
    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v1, 0x1

    new-array v11, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v11, v16

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v13, 0x2

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_47

    :goto_4a
    return-object v1

    :pswitch_10
    move/from16 v16, v7

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_9f

    goto/16 :goto_50

    :cond_9f
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_a0

    move-object v1, v0

    goto/16 :goto_50

    :cond_a0
    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->M()Z

    move-result v6

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v6, :cond_a2

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_a1

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_50

    :cond_a1
    invoke-virtual {v1, v0}, Lmyobfuscated/Im0/g;->a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_50

    :cond_a2
    aget-object v3, v3, v16

    iget-object v6, v1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->K()Z

    move-result v7

    if-nez v7, :cond_a3

    invoke-virtual {v2, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v6, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    goto :goto_4b

    :cond_a3
    move-object v9, v2

    move-object v10, v6

    :goto_4b
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v11

    if-nez v11, :cond_a4

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    goto :goto_4c

    :cond_a4
    move-object v12, v4

    :goto_4c
    invoke-virtual {v12, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    invoke-virtual {v5, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->M()Z

    move-result v13

    if-eqz v13, :cond_a6

    invoke-virtual {v10}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-virtual {v0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_50

    :cond_a5
    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_50

    :cond_a6
    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_a8

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-static {v3, v3, v2}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-object v5, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v4, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v4

    if-eqz v4, :cond_a7

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_4d
    move-object v1, v7

    goto/16 :goto_50

    :cond_a7
    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v8, v2}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v2

    move-object v10, v1

    goto :goto_4f

    :cond_a8
    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v10, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v10, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v5

    if-eqz v5, :cond_a9

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    goto :goto_4d

    :cond_a9
    invoke-virtual {v10, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    if-nez v11, :cond_aa

    invoke-virtual {v5, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    goto :goto_4e

    :cond_aa
    move-object v1, v5

    :goto_4e
    invoke-virtual {v6, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v4, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    if-nez v7, :cond_ab

    invoke-virtual {v1, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_ab
    move-object v10, v2

    move-object v2, v1

    :goto_4f
    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v1, 0x1

    new-array v11, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v11, v16

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v13, 0x1

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_4d

    :goto_50
    return-object v1

    :pswitch_11
    move/from16 v16, v7

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_ac

    goto/16 :goto_5a

    :cond_ac
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    iget-object v6, v1, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    iget-object v7, v1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-eqz v2, :cond_ad

    move-object v1, v0

    goto/16 :goto_5a

    :cond_ad
    iget-object v9, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget v2, v9, Lmyobfuscated/Im0/b;->f:I

    iget-object v8, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    if-eqz v2, :cond_c1

    const/4 v10, 0x1

    if-eq v2, v10, :cond_ba

    const/4 v10, 0x6

    if-ne v2, v10, :cond_b9

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-virtual {v8}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_ae

    invoke-virtual {v9}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_5a

    :cond_ae
    invoke-virtual {v1, v0}, Lmyobfuscated/Im0/g;->a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_5a

    :cond_af
    aget-object v1, v3, v16

    aget-object v2, v6, v16

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v3

    if-nez v3, :cond_b0

    invoke-virtual {v8, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v7, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    goto :goto_51

    :cond_b0
    move-object v10, v7

    move-object v6, v8

    :goto_51
    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->K()Z

    move-result v11

    if-nez v11, :cond_b1

    invoke-virtual {v5, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v4, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    goto :goto_52

    :cond_b1
    move-object v12, v4

    :goto_52
    invoke-virtual {v12, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    invoke-virtual {v5, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->M()Z

    move-result v13

    if-eqz v13, :cond_b3

    invoke-virtual {v10}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-virtual {v0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_5a

    :cond_b2
    invoke-virtual {v9}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_5a

    :cond_b3
    invoke-virtual {v8}, Lmyobfuscated/Fv/h;->M()Z

    move-result v8

    if-eqz v8, :cond_b5

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v7}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-static {v3, v3, v2}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-object v5, v9, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v4, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/Fv/h;->M()Z

    move-result v4

    if-eqz v4, :cond_b4

    new-instance v8, Lmyobfuscated/Im0/h;

    iget-object v1, v9, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v11

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_53
    move-object v1, v8

    goto/16 :goto_5a

    :cond_b4
    invoke-virtual {v2, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v9, v2}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v2

    move-object v11, v1

    goto :goto_55

    :cond_b5
    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v7

    invoke-virtual {v10, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v10, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->M()Z

    move-result v8

    if-eqz v8, :cond_b6

    new-instance v8, Lmyobfuscated/Im0/h;

    iget-object v1, v9, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v11

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v13, 0x0

    move-object v10, v5

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    goto :goto_53

    :cond_b6
    invoke-virtual {v10, v7}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    if-nez v11, :cond_b7

    invoke-virtual {v8, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    goto :goto_54

    :cond_b7
    move-object v2, v8

    :goto_54
    invoke-virtual {v6, v7}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    if-nez v3, :cond_b8

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    :cond_b8
    move-object v11, v4

    move-object v10, v5

    :goto_55
    new-instance v8, Lmyobfuscated/Im0/h;

    const/4 v1, 0x1

    new-array v12, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v12, v16

    iget-boolean v13, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_53

    :cond_b9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "unsupported coordinate system"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ba
    aget-object v1, v3, v16

    aget-object v2, v6, v16

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->K()Z

    move-result v3

    invoke-virtual {v1, v7}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    if-eqz v3, :cond_bb

    move-object v7, v4

    goto :goto_56

    :cond_bb
    invoke-virtual {v4, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    :goto_56
    invoke-virtual {v6, v7}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v1, v8}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    if-eqz v3, :cond_bc

    move-object v8, v5

    goto :goto_57

    :cond_bc
    invoke-virtual {v5, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    :goto_57
    invoke-virtual {v7, v8}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v8

    if-eqz v8, :cond_be

    invoke-virtual {v6}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-eqz v1, :cond_bd

    invoke-virtual {v0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_5a

    :cond_bd
    invoke-virtual {v9}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_5a

    :cond_be
    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v8

    invoke-virtual {v8, v7}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    if-eqz v3, :cond_bf

    goto :goto_58

    :cond_bf
    invoke-virtual {v1, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :goto_58
    invoke-virtual {v6, v7}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v11

    iget-object v12, v9, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v11, v6, v8, v12}, Lmyobfuscated/Fv/h;->R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    invoke-virtual {v12, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    invoke-virtual {v12, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    invoke-virtual {v7, v12}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v13

    if-eqz v3, :cond_c0

    goto :goto_59

    :cond_c0
    invoke-virtual {v8, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    :goto_59
    invoke-virtual {v6, v5, v7, v4}, Lmyobfuscated/Fv/h;->R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v8, v11, v12}, Lmyobfuscated/Fv/h;->R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v11

    invoke-virtual {v10, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v8, Lmyobfuscated/Im0/h;

    const/4 v10, 0x1

    new-array v12, v10, [Lmyobfuscated/Fv/h;

    aput-object v1, v12, v16

    move-object v10, v13

    iget-boolean v13, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto/16 :goto_53

    :cond_c1
    invoke-virtual {v5, v8}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v4, v7}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->M()Z

    move-result v3

    if-eqz v3, :cond_c3

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-eqz v1, :cond_c2

    invoke-virtual {v0}, Lmyobfuscated/Im0/h;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto :goto_5a

    :cond_c2
    invoke-virtual {v9}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto :goto_5a

    :cond_c3
    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-static {v2, v2, v1}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    iget-object v3, v9, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    invoke-virtual {v5, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v4}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v11

    new-instance v8, Lmyobfuscated/Im0/h;

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    goto/16 :goto_53

    :goto_5a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public final d()Lmyobfuscated/Fv/h;
    .locals 5

    iget v0, p0, Lmyobfuscated/Im0/h;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_3
    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_5
    :goto_2
    return-object v1

    :pswitch_2
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_7
    :goto_3
    return-object v1

    :pswitch_3
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v0, :cond_9

    iget-object v0, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_9
    :goto_4
    return-object v1

    :pswitch_4
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v0, :cond_b

    iget-object v0, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_b
    :goto_5
    return-object v1

    :pswitch_5
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v0, :cond_d

    iget-object v0, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_d
    :goto_6
    return-object v1

    :pswitch_6
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v0, :cond_f

    iget-object v0, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_f
    :goto_7
    return-object v1

    :pswitch_7
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v0, :cond_11

    iget-object v0, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_11
    :goto_8
    return-object v1

    :pswitch_8
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v0, :cond_13

    iget-object v0, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_13
    :goto_9
    return-object v1

    :pswitch_9
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v0, :cond_15

    iget-object v0, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_15
    :goto_a
    return-object v1

    :pswitch_a
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v0, :cond_17

    iget-object v0, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_17
    :goto_b
    return-object v1

    :pswitch_b
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v0, :cond_19

    iget-object v0, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_19
    :goto_c
    return-object v1

    :pswitch_c
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v0, :cond_1b

    iget-object v0, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_1b
    :goto_d
    return-object v1

    :pswitch_d
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v0, :cond_1d

    iget-object v0, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_1d
    :goto_e
    return-object v1

    :pswitch_e
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v0, :cond_1f

    iget-object v0, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_f

    :cond_1e
    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_1f
    :goto_f
    return-object v1

    :pswitch_f
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v0, :cond_21

    iget-object v0, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_10

    :cond_20
    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_21
    :goto_10
    return-object v1

    :pswitch_10
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-nez v0, :cond_23

    iget-object v0, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_11

    :cond_22
    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_23
    :goto_11
    return-object v1

    :pswitch_11
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->c()I

    move-result v0

    const/4 v1, 0x5

    iget-object v2, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    const/4 v3, 0x6

    if-eq v0, v1, :cond_24

    if-eq v0, v3, :cond_24

    goto :goto_12

    :cond_24
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->M()Z

    move-result v4

    if-eqz v4, :cond_25

    goto :goto_12

    :cond_25
    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    if-ne v3, v0, :cond_26

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    :cond_26
    :goto_12
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public final h()Lmyobfuscated/Im0/g;
    .locals 12

    iget v0, p0, Lmyobfuscated/Im0/h;->h:I

    iget-object v1, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    iget-object v2, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v7, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move-object v5, p0

    goto :goto_1

    :cond_1
    aget-object v0, v1, v4

    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    new-array v9, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v9, v4

    iget-boolean v10, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v11, 0x12

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_1
    return-object v5

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v7, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    move-object v5, p0

    goto :goto_3

    :cond_3
    aget-object v0, v1, v4

    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    new-array v9, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v9, v4

    iget-boolean v10, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v11, 0x11

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_3
    return-object v5

    :pswitch_1
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    iget-object v7, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    move-object v5, p0

    goto :goto_5

    :cond_5
    aget-object v0, v1, v4

    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    new-array v9, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v9, v4

    iget-boolean v10, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v11, 0x10

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_5
    return-object v5

    :pswitch_2
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    iget-object v7, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    move-object v5, p0

    goto :goto_7

    :cond_7
    aget-object v0, v1, v4

    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    new-array v9, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v9, v4

    iget-boolean v10, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v11, 0xf

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_7
    return-object v5

    :pswitch_3
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    iget-object v7, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    move-object v5, p0

    goto :goto_9

    :cond_9
    aget-object v0, v1, v4

    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    new-array v9, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v9, v4

    iget-boolean v10, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v11, 0xe

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_9
    return-object v5

    :pswitch_4
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    iget-object v7, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_a
    move-object v5, p0

    goto :goto_b

    :cond_b
    aget-object v0, v1, v4

    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    new-array v9, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v9, v4

    iget-boolean v10, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v11, 0xd

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_b
    return-object v5

    :pswitch_5
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_c
    iget-object v7, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_c
    move-object v5, p0

    goto :goto_d

    :cond_d
    aget-object v0, v1, v4

    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    new-array v9, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v9, v4

    iget-boolean v10, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v11, 0xc

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_d
    return-object v5

    :pswitch_6
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_e

    :cond_e
    iget-object v7, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_e
    move-object v5, p0

    goto :goto_f

    :cond_f
    aget-object v0, v1, v4

    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    new-array v9, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v9, v4

    iget-boolean v10, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v11, 0xb

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_f
    return-object v5

    :pswitch_7
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_10

    :cond_10
    iget-object v7, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_10
    move-object v5, p0

    goto :goto_11

    :cond_11
    aget-object v0, v1, v4

    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    new-array v9, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v9, v4

    iget-boolean v10, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v11, 0xa

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_11
    return-object v5

    :pswitch_8
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_12

    :cond_12
    iget-object v7, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_12
    move-object v5, p0

    goto :goto_13

    :cond_13
    aget-object v0, v1, v4

    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    new-array v9, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v9, v4

    iget-boolean v10, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v11, 0x9

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_13
    return-object v5

    :pswitch_9
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_14

    :cond_14
    iget-object v7, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_14
    move-object v5, p0

    goto :goto_15

    :cond_15
    aget-object v0, v1, v4

    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    new-array v9, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v9, v4

    iget-boolean v10, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v11, 0x8

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_15
    return-object v5

    :pswitch_a
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_16

    :cond_16
    iget-object v7, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_16
    move-object v5, p0

    goto :goto_17

    :cond_17
    aget-object v0, v1, v4

    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    new-array v9, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v9, v4

    iget-boolean v10, p0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v11, 0x7

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_17
    return-object v5

    :pswitch_b
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_18

    :cond_18
    iget-object v7, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_18
    move-object v5, p0

    goto :goto_19

    :cond_19
    aget-object v0, v1, v4

    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    new-array v9, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v9, v4

    iget-boolean v10, p0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v11, 0x6

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_19
    return-object v5

    :pswitch_c
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_1a

    :cond_1a
    iget-object v7, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_1a
    move-object v5, p0

    goto :goto_1b

    :cond_1b
    aget-object v0, v1, v4

    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    new-array v9, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v9, v4

    iget-boolean v10, p0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v11, 0x5

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_1b
    return-object v5

    :pswitch_d
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_1c

    :cond_1c
    iget-object v7, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_1c
    move-object v5, p0

    goto :goto_1d

    :cond_1d
    aget-object v0, v1, v4

    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    new-array v9, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v9, v4

    iget-boolean v10, p0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v11, 0x4

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_1d
    return-object v5

    :pswitch_e
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_1e

    :cond_1e
    iget-object v7, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_1e
    move-object v5, p0

    goto :goto_1f

    :cond_1f
    aget-object v0, v1, v4

    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    new-array v9, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v9, v4

    iget-boolean v10, p0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v11, 0x3

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_1f
    return-object v5

    :pswitch_f
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_20

    :cond_20
    iget-object v7, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_20
    move-object v5, p0

    goto :goto_21

    :cond_21
    aget-object v0, v1, v4

    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    new-array v9, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v9, v4

    iget-boolean v10, p0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v11, 0x2

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_21
    return-object v5

    :pswitch_10
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_22

    :cond_22
    iget-object v7, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_22
    move-object v5, p0

    goto :goto_23

    :cond_23
    aget-object v0, v1, v4

    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    new-array v9, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v9, v4

    iget-boolean v10, p0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v11, 0x1

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_23
    return-object v5

    :pswitch_11
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_24

    :cond_24
    iget-object v7, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_24
    move-object v5, p0

    goto :goto_25

    :cond_25
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->c()I

    move-result v0

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v0, :cond_29

    if-eq v0, v3, :cond_28

    const/4 v5, 0x5

    if-eq v0, v5, :cond_27

    const/4 v5, 0x6

    if-ne v0, v5, :cond_26

    aget-object v0, v1, v4

    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    new-array v9, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v9, v4

    iget-boolean v10, p0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v11, 0x0

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_25

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unsupported coordinate system"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->f()Lmyobfuscated/Fv/h;

    move-result-object v8

    iget-boolean v9, p0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    goto :goto_25

    :cond_28
    aget-object v0, v1, v4

    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v7}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    new-array v9, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v9, v4

    iget-boolean v10, p0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v11, 0x0

    iget-object v6, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_25

    :cond_29
    new-instance v5, Lmyobfuscated/Im0/h;

    invoke-virtual {v2, v7}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    iget-boolean v9, p0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_25
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public final m()Lmyobfuscated/Im0/g;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Im0/h;->h:I

    iget-object v2, v0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    iget-object v3, v0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    iget-object v4, v0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    goto/16 :goto_7

    :cond_0
    check-cast v4, Lmyobfuscated/Lm0/H;

    iget-object v1, v4, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v1}, Lmyobfuscated/Ny/s;->a0([J)Z

    move-result v4

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v4, :cond_1

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_7

    :cond_1
    check-cast v3, Lmyobfuscated/Lm0/H;

    aget-object v2, v2, v6

    check-cast v2, Lmyobfuscated/Lm0/H;

    const/16 v4, 0x9

    new-array v7, v4, [J

    new-array v9, v4, [J

    invoke-virtual {v2}, Lmyobfuscated/Lm0/H;->K()Z

    move-result v10

    iget-object v2, v2, Lmyobfuscated/Lm0/H;->j:[J

    if-eqz v10, :cond_2

    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Lm0/b;->t0([J)[J

    move-result-object v10

    :goto_0
    if-nez v10, :cond_3

    iget-object v11, v3, Lmyobfuscated/Lm0/H;->j:[J

    goto :goto_1

    :cond_3
    iget-object v11, v3, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v11, v10, v7}, Lmyobfuscated/Lm0/b;->s0([J[J[J)V

    invoke-static {v2, v9}, Lmyobfuscated/Lm0/b;->d1([J[J)V

    move-object v11, v7

    move-object v2, v9

    :goto_1
    new-array v12, v4, [J

    iget-object v3, v3, Lmyobfuscated/Lm0/H;->j:[J

    invoke-static {v3, v12}, Lmyobfuscated/Lm0/b;->d1([J[J)V

    move v3, v6

    :goto_2
    if-ge v3, v4, :cond_4

    aget-wide v13, v12, v3

    aget-wide v15, v11, v3

    aget-wide v17, v2, v3

    xor-long v15, v15, v17

    xor-long/2addr v13, v15

    aput-wide v13, v12, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v12}, Lmyobfuscated/Ny/s;->a0([J)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v7, Lmyobfuscated/Im0/h;

    new-instance v9, Lmyobfuscated/Lm0/H;

    invoke-direct {v9, v12}, Lmyobfuscated/Lm0/H;-><init>([J)V

    sget-object v10, Lmyobfuscated/Lm0/I;->k:Lmyobfuscated/Lm0/H;

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0x12

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_3
    move-object v1, v7

    goto :goto_7

    :cond_5
    const/16 v3, 0x12

    new-array v13, v3, [J

    invoke-static {v12, v11, v13}, Lmyobfuscated/Lm0/b;->r0([J[J[J)V

    new-instance v11, Lmyobfuscated/Lm0/H;

    invoke-direct {v11, v7}, Lmyobfuscated/Lm0/H;-><init>([J)V

    invoke-static {v12, v7}, Lmyobfuscated/Lm0/b;->d1([J[J)V

    new-instance v14, Lmyobfuscated/Lm0/H;

    invoke-direct {v14, v12}, Lmyobfuscated/Lm0/H;-><init>([J)V

    if-eqz v10, :cond_6

    invoke-static {v12, v2, v12}, Lmyobfuscated/Lm0/b;->e0([J[J[J)V

    :cond_6
    if-nez v10, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v1, v10, v9}, Lmyobfuscated/Lm0/b;->s0([J[J[J)V

    move-object v1, v9

    :goto_4
    new-array v2, v3, [J

    invoke-static {v1, v2}, Lmyobfuscated/Lm0/b;->Q([J[J)V

    move v1, v6

    :goto_5
    if-ge v1, v3, :cond_8

    aget-wide v15, v13, v1

    aget-wide v17, v2, v1

    xor-long v15, v15, v17

    aput-wide v15, v13, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    invoke-static {v13, v9}, Lmyobfuscated/Lm0/b;->C0([J[J)V

    move v1, v6

    :goto_6
    if-ge v1, v4, :cond_9

    aget-wide v2, v9, v1

    aget-wide v15, v7, v1

    aget-wide v17, v12, v1

    xor-long v15, v15, v17

    xor-long/2addr v2, v15

    aput-wide v2, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    new-instance v10, Lmyobfuscated/Lm0/H;

    invoke-direct {v10, v9}, Lmyobfuscated/Lm0/H;-><init>([J)V

    new-instance v7, Lmyobfuscated/Im0/h;

    move-object v9, v11

    new-array v11, v5, [Lmyobfuscated/Fv/h;

    aput-object v14, v11, v6

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v13, 0x12

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_3

    :goto_7
    return-object v1

    :pswitch_0
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_a

    move-object v1, v0

    goto/16 :goto_d

    :cond_a
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v1, :cond_b

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_d

    :cond_b
    aget-object v1, v2, v6

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v7, v1

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v7

    :goto_8
    if-eqz v2, :cond_d

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    goto :goto_9

    :cond_d
    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_9
    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v10

    if-eqz v10, :cond_e

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v10, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0x11

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_a
    move-object v1, v7

    goto :goto_d

    :cond_e
    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v10

    if-eqz v2, :cond_f

    move-object v11, v9

    goto :goto_b

    :cond_f
    invoke-virtual {v9, v7}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v11

    :goto_b
    invoke-virtual {v3, v4}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v3

    if-eqz v2, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v1

    :goto_c
    invoke-virtual {v3, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v7}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v11}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v7, Lmyobfuscated/Im0/h;

    move-object v9, v11

    new-array v11, v5, [Lmyobfuscated/Fv/h;

    aput-object v9, v11, v6

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v13, 0x11

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_a

    :goto_d
    return-object v1

    :pswitch_1
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v1, v0

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v1, :cond_12

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_13

    :cond_12
    aget-object v1, v2, v6

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v7, v3

    goto :goto_e

    :cond_13
    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    :goto_e
    if-eqz v2, :cond_14

    move-object v9, v1

    goto :goto_f

    :cond_14
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_f
    invoke-static {v3, v7, v9}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->M()Z

    move-result v10

    if-eqz v10, :cond_15

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0x10

    move-object v9, v3

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_10
    move-object v1, v7

    goto :goto_13

    :cond_15
    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v10

    if-eqz v2, :cond_16

    move-object v9, v3

    goto :goto_11

    :cond_16
    invoke-virtual {v3, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_11
    if-eqz v2, :cond_17

    goto :goto_12

    :cond_17
    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    :goto_12
    invoke-virtual {v4, v3, v7}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v7, Lmyobfuscated/Im0/h;

    new-array v11, v5, [Lmyobfuscated/Fv/h;

    aput-object v9, v11, v6

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v13, 0x10

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_10

    :goto_13
    return-object v1

    :pswitch_2
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_18

    move-object v1, v0

    goto/16 :goto_19

    :cond_18
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v1, :cond_19

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_19

    :cond_19
    aget-object v1, v2, v6

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-eqz v2, :cond_1a

    move-object v7, v1

    goto :goto_14

    :cond_1a
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v7

    :goto_14
    if-eqz v2, :cond_1b

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    goto :goto_15

    :cond_1b
    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_15
    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v10

    if-eqz v10, :cond_1c

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v10, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0xf

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_16
    move-object v1, v7

    goto :goto_19

    :cond_1c
    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v10

    if-eqz v2, :cond_1d

    move-object v11, v9

    goto :goto_17

    :cond_1d
    invoke-virtual {v9, v7}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v11

    :goto_17
    invoke-virtual {v3, v4}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v3

    if-eqz v2, :cond_1e

    goto :goto_18

    :cond_1e
    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v1

    :goto_18
    invoke-virtual {v3, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v7}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v11}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v7, Lmyobfuscated/Im0/h;

    move-object v9, v11

    new-array v11, v5, [Lmyobfuscated/Fv/h;

    aput-object v9, v11, v6

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v13, 0xf

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_16

    :goto_19
    return-object v1

    :pswitch_3
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object v1, v0

    goto/16 :goto_1f

    :cond_1f
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v1, :cond_20

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_1f

    :cond_20
    aget-object v1, v2, v6

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-eqz v2, :cond_21

    move-object v7, v3

    goto :goto_1a

    :cond_21
    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    :goto_1a
    if-eqz v2, :cond_22

    move-object v9, v1

    goto :goto_1b

    :cond_22
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_1b
    invoke-static {v3, v7, v9}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->M()Z

    move-result v10

    if-eqz v10, :cond_23

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0xe

    move-object v9, v3

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_1c
    move-object v1, v7

    goto :goto_1f

    :cond_23
    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v10

    if-eqz v2, :cond_24

    move-object v9, v3

    goto :goto_1d

    :cond_24
    invoke-virtual {v3, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_1d
    if-eqz v2, :cond_25

    goto :goto_1e

    :cond_25
    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    :goto_1e
    invoke-virtual {v4, v3, v7}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v7, Lmyobfuscated/Im0/h;

    new-array v11, v5, [Lmyobfuscated/Fv/h;

    aput-object v9, v11, v6

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v13, 0xe

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_1c

    :goto_1f
    return-object v1

    :pswitch_4
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_26

    move-object v1, v0

    goto/16 :goto_25

    :cond_26
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v1, :cond_27

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_25

    :cond_27
    aget-object v1, v2, v6

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-eqz v2, :cond_28

    move-object v7, v1

    goto :goto_20

    :cond_28
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v7

    :goto_20
    if-eqz v2, :cond_29

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    goto :goto_21

    :cond_29
    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_21
    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v10

    if-eqz v10, :cond_2a

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v10, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0xd

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_22
    move-object v1, v7

    goto :goto_25

    :cond_2a
    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v10

    if-eqz v2, :cond_2b

    move-object v11, v9

    goto :goto_23

    :cond_2b
    invoke-virtual {v9, v7}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v11

    :goto_23
    invoke-virtual {v3, v4}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v3

    if-eqz v2, :cond_2c

    goto :goto_24

    :cond_2c
    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v1

    :goto_24
    invoke-virtual {v3, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v7}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v11}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v7, Lmyobfuscated/Im0/h;

    move-object v9, v11

    new-array v11, v5, [Lmyobfuscated/Fv/h;

    aput-object v9, v11, v6

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v13, 0xd

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_22

    :goto_25
    return-object v1

    :pswitch_5
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_2d

    move-object v1, v0

    goto/16 :goto_2b

    :cond_2d
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v1, :cond_2e

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_2b

    :cond_2e
    aget-object v1, v2, v6

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-eqz v2, :cond_2f

    move-object v7, v1

    goto :goto_26

    :cond_2f
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v7

    :goto_26
    if-eqz v2, :cond_30

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    goto :goto_27

    :cond_30
    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_27
    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v10

    if-eqz v10, :cond_31

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v10, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0xc

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_28
    move-object v1, v7

    goto :goto_2b

    :cond_31
    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v10

    if-eqz v2, :cond_32

    move-object v11, v9

    goto :goto_29

    :cond_32
    invoke-virtual {v9, v7}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v11

    :goto_29
    invoke-virtual {v3, v4}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v3

    if-eqz v2, :cond_33

    goto :goto_2a

    :cond_33
    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v1

    :goto_2a
    invoke-virtual {v3, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v7}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v11}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v7, Lmyobfuscated/Im0/h;

    move-object v9, v11

    new-array v11, v5, [Lmyobfuscated/Fv/h;

    aput-object v9, v11, v6

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v13, 0xc

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_28

    :goto_2b
    return-object v1

    :pswitch_6
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_34

    move-object v1, v0

    goto/16 :goto_31

    :cond_34
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v1, :cond_35

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_31

    :cond_35
    aget-object v1, v2, v6

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-eqz v2, :cond_36

    move-object v7, v3

    goto :goto_2c

    :cond_36
    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    :goto_2c
    if-eqz v2, :cond_37

    move-object v9, v1

    goto :goto_2d

    :cond_37
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_2d
    invoke-static {v3, v7, v9}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->M()Z

    move-result v10

    if-eqz v10, :cond_38

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0xb

    move-object v9, v3

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_2e
    move-object v1, v7

    goto :goto_31

    :cond_38
    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v10

    if-eqz v2, :cond_39

    move-object v9, v3

    goto :goto_2f

    :cond_39
    invoke-virtual {v3, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_2f
    if-eqz v2, :cond_3a

    goto :goto_30

    :cond_3a
    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    :goto_30
    invoke-virtual {v4, v3, v7}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v7, Lmyobfuscated/Im0/h;

    new-array v11, v5, [Lmyobfuscated/Fv/h;

    aput-object v9, v11, v6

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v13, 0xb

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_2e

    :goto_31
    return-object v1

    :pswitch_7
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_3b

    move-object v1, v0

    goto/16 :goto_37

    :cond_3b
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v1, :cond_3c

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_37

    :cond_3c
    aget-object v1, v2, v6

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-eqz v2, :cond_3d

    move-object v7, v1

    goto :goto_32

    :cond_3d
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v7

    :goto_32
    if-eqz v2, :cond_3e

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    goto :goto_33

    :cond_3e
    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_33
    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v10

    if-eqz v10, :cond_3f

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v10, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0xa

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_34
    move-object v1, v7

    goto :goto_37

    :cond_3f
    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v10

    if-eqz v2, :cond_40

    move-object v11, v9

    goto :goto_35

    :cond_40
    invoke-virtual {v9, v7}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v11

    :goto_35
    invoke-virtual {v3, v4}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v3

    if-eqz v2, :cond_41

    goto :goto_36

    :cond_41
    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v1

    :goto_36
    invoke-virtual {v3, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v7}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v11}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v7, Lmyobfuscated/Im0/h;

    move-object v9, v11

    new-array v11, v5, [Lmyobfuscated/Fv/h;

    aput-object v9, v11, v6

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v13, 0xa

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_34

    :goto_37
    return-object v1

    :pswitch_8
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_42

    move-object v1, v0

    goto/16 :goto_3e

    :cond_42
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v1, :cond_43

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_3e

    :cond_43
    aget-object v1, v2, v6

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-eqz v2, :cond_44

    move-object v7, v3

    goto :goto_38

    :cond_44
    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    :goto_38
    if-eqz v2, :cond_45

    move-object v9, v1

    goto :goto_39

    :cond_45
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_39
    iget-object v10, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    if-eqz v2, :cond_46

    goto :goto_3a

    :cond_46
    invoke-virtual {v10, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    :goto_3a
    invoke-static {v3, v7, v10}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->M()Z

    move-result v10

    if-eqz v10, :cond_47

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0x9

    move-object v9, v3

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_3b
    move-object v1, v7

    goto :goto_3e

    :cond_47
    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v10

    if-eqz v2, :cond_48

    move-object v9, v3

    goto :goto_3c

    :cond_48
    invoke-virtual {v3, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_3c
    if-eqz v2, :cond_49

    goto :goto_3d

    :cond_49
    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    :goto_3d
    invoke-virtual {v4, v3, v7}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v7, Lmyobfuscated/Im0/h;

    new-array v11, v5, [Lmyobfuscated/Fv/h;

    aput-object v9, v11, v6

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v13, 0x9

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_3b

    :goto_3e
    return-object v1

    :pswitch_9
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_4a

    move-object v1, v0

    goto/16 :goto_45

    :cond_4a
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v1, :cond_4b

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_45

    :cond_4b
    aget-object v1, v2, v6

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-eqz v2, :cond_4c

    move-object v7, v3

    goto :goto_3f

    :cond_4c
    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    :goto_3f
    if-eqz v2, :cond_4d

    move-object v9, v1

    goto :goto_40

    :cond_4d
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_40
    iget-object v10, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    if-eqz v2, :cond_4e

    goto :goto_41

    :cond_4e
    invoke-virtual {v10, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    :goto_41
    invoke-static {v3, v7, v10}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->M()Z

    move-result v10

    if-eqz v10, :cond_4f

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v12, 0x8

    move-object v9, v3

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_42
    move-object v1, v7

    goto :goto_45

    :cond_4f
    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v10

    if-eqz v2, :cond_50

    move-object v9, v3

    goto :goto_43

    :cond_50
    invoke-virtual {v3, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_43
    if-eqz v2, :cond_51

    goto :goto_44

    :cond_51
    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    :goto_44
    invoke-virtual {v4, v3, v7}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v7, Lmyobfuscated/Im0/h;

    new-array v11, v5, [Lmyobfuscated/Fv/h;

    aput-object v9, v11, v6

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v13, 0x8

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_42

    :goto_45
    return-object v1

    :pswitch_a
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_52

    move-object v1, v0

    goto/16 :goto_4b

    :cond_52
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v1, :cond_53

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_4b

    :cond_53
    aget-object v1, v2, v6

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-eqz v2, :cond_54

    move-object v7, v3

    goto :goto_46

    :cond_54
    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    :goto_46
    if-eqz v2, :cond_55

    move-object v9, v1

    goto :goto_47

    :cond_55
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_47
    invoke-static {v3, v7, v9}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->M()Z

    move-result v10

    if-eqz v10, :cond_56

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x7

    move-object v9, v3

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_48
    move-object v1, v7

    goto :goto_4b

    :cond_56
    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v10

    if-eqz v2, :cond_57

    move-object v9, v3

    goto :goto_49

    :cond_57
    invoke-virtual {v3, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_49
    if-eqz v2, :cond_58

    goto :goto_4a

    :cond_58
    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    :goto_4a
    invoke-virtual {v4, v3, v7}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v7, Lmyobfuscated/Im0/h;

    new-array v11, v5, [Lmyobfuscated/Fv/h;

    aput-object v9, v11, v6

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v13, 0x7

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_48

    :goto_4b
    return-object v1

    :pswitch_b
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_59

    move-object v1, v0

    goto/16 :goto_52

    :cond_59
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v1, :cond_5a

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_52

    :cond_5a
    aget-object v1, v2, v6

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-eqz v2, :cond_5b

    move-object v7, v3

    goto :goto_4c

    :cond_5b
    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    :goto_4c
    if-eqz v2, :cond_5c

    move-object v9, v1

    goto :goto_4d

    :cond_5c
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_4d
    iget-object v10, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    if-eqz v2, :cond_5d

    goto :goto_4e

    :cond_5d
    invoke-virtual {v10, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    :goto_4e
    invoke-static {v3, v7, v10}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->M()Z

    move-result v10

    if-eqz v10, :cond_5e

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x6

    move-object v9, v3

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_4f
    move-object v1, v7

    goto :goto_52

    :cond_5e
    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v10

    if-eqz v2, :cond_5f

    move-object v9, v3

    goto :goto_50

    :cond_5f
    invoke-virtual {v3, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_50
    if-eqz v2, :cond_60

    goto :goto_51

    :cond_60
    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    :goto_51
    invoke-virtual {v4, v3, v7}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v7, Lmyobfuscated/Im0/h;

    new-array v11, v5, [Lmyobfuscated/Fv/h;

    aput-object v9, v11, v6

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v13, 0x6

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_4f

    :goto_52
    return-object v1

    :pswitch_c
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_61

    move-object v1, v0

    goto/16 :goto_57

    :cond_61
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v1, :cond_62

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto :goto_57

    :cond_62
    aget-object v1, v2, v6

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-eqz v2, :cond_63

    move-object v7, v3

    goto :goto_53

    :cond_63
    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    :goto_53
    if-eqz v2, :cond_64

    goto :goto_54

    :cond_64
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v1

    :goto_54
    invoke-static {v3, v7, v1}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v7

    if-eqz v7, :cond_65

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v10, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x5

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_55
    move-object v1, v7

    goto :goto_57

    :cond_65
    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v7

    if-eqz v2, :cond_66

    move-object v2, v9

    goto :goto_56

    :cond_66
    invoke-virtual {v9, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    :goto_56
    invoke-virtual {v3, v4}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v7}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    move-object v9, v7

    new-instance v7, Lmyobfuscated/Im0/h;

    new-array v11, v5, [Lmyobfuscated/Fv/h;

    aput-object v2, v11, v6

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v13, 0x5

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_55

    :goto_57
    return-object v1

    :pswitch_d
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_67

    move-object v1, v0

    goto/16 :goto_5e

    :cond_67
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v1, :cond_68

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_5e

    :cond_68
    aget-object v1, v2, v6

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-eqz v2, :cond_69

    move-object v7, v3

    goto :goto_58

    :cond_69
    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    :goto_58
    if-eqz v2, :cond_6a

    move-object v9, v1

    goto :goto_59

    :cond_6a
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_59
    iget-object v10, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    if-eqz v2, :cond_6b

    goto :goto_5a

    :cond_6b
    invoke-virtual {v10, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    :goto_5a
    invoke-static {v3, v7, v10}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->M()Z

    move-result v10

    if-eqz v10, :cond_6c

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x4

    move-object v9, v3

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_5b
    move-object v1, v7

    goto :goto_5e

    :cond_6c
    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v10

    if-eqz v2, :cond_6d

    move-object v9, v3

    goto :goto_5c

    :cond_6d
    invoke-virtual {v3, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_5c
    if-eqz v2, :cond_6e

    goto :goto_5d

    :cond_6e
    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    :goto_5d
    invoke-virtual {v4, v3, v7}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v7, Lmyobfuscated/Im0/h;

    new-array v11, v5, [Lmyobfuscated/Fv/h;

    aput-object v9, v11, v6

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v13, 0x4

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_5b

    :goto_5e
    return-object v1

    :pswitch_e
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_6f

    move-object v1, v0

    goto/16 :goto_65

    :cond_6f
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v1, :cond_70

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_65

    :cond_70
    aget-object v1, v2, v6

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-eqz v2, :cond_71

    move-object v7, v3

    goto :goto_5f

    :cond_71
    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    :goto_5f
    if-eqz v2, :cond_72

    move-object v9, v1

    goto :goto_60

    :cond_72
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_60
    iget-object v10, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    if-eqz v2, :cond_73

    goto :goto_61

    :cond_73
    invoke-virtual {v10, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    :goto_61
    invoke-static {v3, v7, v10}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->M()Z

    move-result v10

    if-eqz v10, :cond_74

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x3

    move-object v9, v3

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_62
    move-object v1, v7

    goto :goto_65

    :cond_74
    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v10

    if-eqz v2, :cond_75

    move-object v9, v3

    goto :goto_63

    :cond_75
    invoke-virtual {v3, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_63
    if-eqz v2, :cond_76

    goto :goto_64

    :cond_76
    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    :goto_64
    invoke-virtual {v4, v3, v7}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v7, Lmyobfuscated/Im0/h;

    new-array v11, v5, [Lmyobfuscated/Fv/h;

    aput-object v9, v11, v6

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v13, 0x3

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_62

    :goto_65
    return-object v1

    :pswitch_f
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_77

    move-object v1, v0

    goto/16 :goto_6c

    :cond_77
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v1, :cond_78

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_6c

    :cond_78
    aget-object v1, v2, v6

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-eqz v2, :cond_79

    move-object v7, v3

    goto :goto_66

    :cond_79
    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    :goto_66
    if-eqz v2, :cond_7a

    move-object v9, v1

    goto :goto_67

    :cond_7a
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_67
    iget-object v10, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    if-eqz v2, :cond_7b

    goto :goto_68

    :cond_7b
    invoke-virtual {v10, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    :goto_68
    invoke-static {v3, v7, v10}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->M()Z

    move-result v10

    if-eqz v10, :cond_7c

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x2

    move-object v9, v3

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_69
    move-object v1, v7

    goto :goto_6c

    :cond_7c
    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v10

    if-eqz v2, :cond_7d

    move-object v9, v3

    goto :goto_6a

    :cond_7d
    invoke-virtual {v3, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_6a
    if-eqz v2, :cond_7e

    goto :goto_6b

    :cond_7e
    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    :goto_6b
    invoke-virtual {v4, v3, v7}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v7, Lmyobfuscated/Im0/h;

    new-array v11, v5, [Lmyobfuscated/Fv/h;

    aput-object v9, v11, v6

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v13, 0x2

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_69

    :goto_6c
    return-object v1

    :pswitch_10
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_7f

    move-object v1, v0

    goto/16 :goto_73

    :cond_7f
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v1, :cond_80

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_73

    :cond_80
    aget-object v1, v2, v6

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-eqz v2, :cond_81

    move-object v7, v3

    goto :goto_6d

    :cond_81
    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    :goto_6d
    if-eqz v2, :cond_82

    move-object v9, v1

    goto :goto_6e

    :cond_82
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_6e
    iget-object v10, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    if-eqz v2, :cond_83

    goto :goto_6f

    :cond_83
    invoke-virtual {v10, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    :goto_6f
    invoke-static {v3, v7, v10}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->M()Z

    move-result v10

    if-eqz v10, :cond_84

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x1

    move-object v9, v3

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_70
    move-object v1, v7

    goto :goto_73

    :cond_84
    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v10

    if-eqz v2, :cond_85

    move-object v9, v3

    goto :goto_71

    :cond_85
    invoke-virtual {v3, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_71
    if-eqz v2, :cond_86

    goto :goto_72

    :cond_86
    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    :goto_72
    invoke-virtual {v4, v3, v7}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v7, Lmyobfuscated/Im0/h;

    new-array v11, v5, [Lmyobfuscated/Fv/h;

    aput-object v9, v11, v6

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v13, 0x1

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_70

    :goto_73
    return-object v1

    :pswitch_11
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_87

    move-object v1, v0

    goto/16 :goto_80

    :cond_87
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v1, :cond_88

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_80

    :cond_88
    iget v1, v8, Lmyobfuscated/Im0/b;->f:I

    if-eqz v1, :cond_97

    if-eq v1, v5, :cond_94

    const/4 v7, 0x6

    if-ne v1, v7, :cond_93

    aget-object v1, v2, v6

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-eqz v2, :cond_89

    move-object v7, v3

    goto :goto_74

    :cond_89
    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    :goto_74
    if-eqz v2, :cond_8a

    move-object v9, v1

    goto :goto_75

    :cond_8a
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_75
    iget-object v10, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    if-eqz v2, :cond_8b

    move-object v11, v10

    :goto_76
    move-object v12, v9

    goto :goto_77

    :cond_8b
    invoke-virtual {v10, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v11

    goto :goto_76

    :goto_77
    invoke-static {v3, v7, v11}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->M()Z

    move-result v13

    if-eqz v13, :cond_8c

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-object v1, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->a0()Lmyobfuscated/Fv/h;

    move-result-object v10

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    :goto_78
    move-object v1, v7

    goto/16 :goto_80

    :cond_8c
    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v13

    if-eqz v2, :cond_8d

    move-object v14, v9

    goto :goto_79

    :cond_8d
    invoke-virtual {v9, v12}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v14

    :goto_79
    iget-object v15, v8, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    move/from16 v16, v6

    invoke-virtual {v15}, Lmyobfuscated/Fv/h;->i()I

    move-result v6

    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->g()I

    move-result v17

    move/from16 v18, v5

    shr-int/lit8 v5, v17, 0x1

    if-ge v6, v5, :cond_91

    invoke-virtual {v3, v4}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v15}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-virtual {v11, v12}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    goto :goto_7a

    :cond_8e
    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v11, v15, v2}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    :goto_7a
    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v12}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v13}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v10}, Lmyobfuscated/Fv/h;->M()Z

    move-result v2

    if-eqz v2, :cond_8f

    invoke-virtual {v1, v14}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    goto :goto_7b

    :cond_8f
    invoke-virtual {v10}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-nez v2, :cond_90

    invoke-virtual {v10}, Lmyobfuscated/Fv/h;->f()Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v14}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :cond_90
    :goto_7b
    move-object v10, v1

    goto :goto_7d

    :cond_91
    if-eqz v2, :cond_92

    goto :goto_7c

    :cond_92
    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    :goto_7c
    invoke-virtual {v4, v9, v7}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v13}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v14}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    goto :goto_7b

    :goto_7d
    new-instance v7, Lmyobfuscated/Im0/h;

    move/from16 v1, v18

    new-array v11, v1, [Lmyobfuscated/Fv/h;

    aput-object v14, v11, v16

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    move-object v9, v13

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto/16 :goto_78

    :cond_93
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "unsupported coordinate system"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_94
    move/from16 v16, v6

    aget-object v1, v2, v16

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    if-eqz v2, :cond_95

    move-object v5, v4

    goto :goto_7e

    :cond_95
    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    :goto_7e
    if-eqz v2, :cond_96

    goto :goto_7f

    :cond_96
    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    :goto_7f
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v2, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-object v6, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v4, v2, v3, v6}, Lmyobfuscated/Fv/h;->R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v5, v2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v5, v2, v4}, Lmyobfuscated/Fv/h;->R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    invoke-virtual {v5, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v7, Lmyobfuscated/Im0/h;

    const/4 v2, 0x1

    new-array v11, v2, [Lmyobfuscated/Fv/h;

    aput-object v1, v11, v16

    iget-boolean v12, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto/16 :goto_78

    :cond_97
    invoke-virtual {v3, v4}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v4}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    iget-object v3, v8, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v2, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->f()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v4, v9, v1}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    new-instance v7, Lmyobfuscated/Im0/h;

    iget-boolean v11, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    goto/16 :goto_78

    :goto_80
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
