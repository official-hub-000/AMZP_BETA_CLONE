.class public final Lmyobfuscated/Im0/i;
.super Lmyobfuscated/Im0/g;


# instance fields
.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Im0/i;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-nez p3, :cond_1

    move p1, v0

    :cond_1
    if-ne p2, p1, :cond_2

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V
    .locals 6

    iput p6, p0, Lmyobfuscated/Im0/i;->h:I

    packed-switch p6, :pswitch_data_0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_0
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_1
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_2
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_3
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_4
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_5
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_6
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_7
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_8
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_9
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_a
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_b
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_c
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V

    iput-boolean p5, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :pswitch_d
    const/4 v5, 0x1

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

.method public constructor <init>(Lmyobfuscated/Jm0/a;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Im0/i;->h:I

    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-nez p3, :cond_1

    move p1, v0

    :cond_1
    if-ne p2, p1, :cond_2

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Km0/a;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Im0/i;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-nez p3, :cond_1

    move p1, v0

    :cond_1
    if-ne p2, p1, :cond_2

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Lm0/a;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/Im0/i;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-nez p3, :cond_1

    move p1, v0

    :cond_1
    if-ne p2, p1, :cond_2

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Lm0/d;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/Im0/i;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-nez p3, :cond_1

    move p1, v0

    :cond_1
    if-ne p2, p1, :cond_2

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Lm0/e;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/Im0/i;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-nez p3, :cond_1

    move p1, v0

    :cond_1
    if-ne p2, p1, :cond_2

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Lm0/g;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmyobfuscated/Im0/i;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-nez p3, :cond_1

    move p1, v0

    :cond_1
    if-ne p2, p1, :cond_2

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Lm0/i;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lmyobfuscated/Im0/i;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-nez p3, :cond_1

    move p1, v0

    :cond_1
    if-ne p2, p1, :cond_2

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Lm0/k;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lmyobfuscated/Im0/i;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-nez p3, :cond_1

    move p1, v0

    :cond_1
    if-ne p2, p1, :cond_2

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Lm0/m;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lmyobfuscated/Im0/i;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-nez p3, :cond_1

    move p1, v0

    :cond_1
    if-ne p2, p1, :cond_2

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Lm0/o;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lmyobfuscated/Im0/i;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-nez p3, :cond_1

    move p1, v0

    :cond_1
    if-ne p2, p1, :cond_2

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Lm0/q;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lmyobfuscated/Im0/i;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-nez p3, :cond_1

    move p1, v0

    :cond_1
    if-ne p2, p1, :cond_2

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Lm0/s;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lmyobfuscated/Im0/i;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-nez p3, :cond_1

    move p1, v0

    :cond_1
    if-ne p2, p1, :cond_2

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Lm0/u;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lmyobfuscated/Im0/i;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-nez p3, :cond_1

    move p1, v0

    :cond_1
    if-ne p2, p1, :cond_2

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Lm0/w;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lmyobfuscated/Im0/i;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    if-nez p3, :cond_1

    move p1, v0

    :cond_1
    if-ne p2, p1, :cond_2

    iput-boolean p4, p0, Lmyobfuscated/Im0/g;->e:Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final n(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;
    .locals 24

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
    if-ne v0, v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v2, v0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v2, Lmyobfuscated/Lm0/p;

    iget-object v3, v0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    check-cast v3, Lmyobfuscated/Lm0/p;

    iget-object v4, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v4, Lmyobfuscated/Lm0/p;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Lm0/p;

    iget-object v6, v0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    check-cast v6, Lmyobfuscated/Lm0/p;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lm0/p;

    const/16 v8, 0xe

    new-array v9, v8, [I

    const/4 v10, 0x7

    new-array v11, v10, [I

    new-array v12, v10, [I

    new-array v13, v10, [I

    iget-object v6, v6, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v6}, Lmyobfuscated/O0/m;->x0([I)Z

    move-result v14

    if-eqz v14, :cond_3

    iget-object v4, v4, Lmyobfuscated/Lm0/p;->j:[I

    iget-object v5, v5, Lmyobfuscated/Lm0/p;->j:[I

    goto :goto_0

    :cond_3
    invoke-static {v6, v12}, Lmyobfuscated/Lm0/b;->l1([I[I)V

    iget-object v4, v4, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v12, v4, v11}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    invoke-static {v12, v6, v12}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    iget-object v4, v5, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v12, v4, v12}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    move-object v4, v11

    move-object v5, v12

    :goto_0
    iget-object v1, v1, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v1}, Lmyobfuscated/O0/m;->x0([I)Z

    move-result v15

    if-eqz v15, :cond_4

    iget-object v2, v2, Lmyobfuscated/Lm0/p;->j:[I

    iget-object v3, v3, Lmyobfuscated/Lm0/p;->j:[I

    :goto_1
    move/from16 v16, v7

    goto :goto_2

    :cond_4
    invoke-static {v1, v13}, Lmyobfuscated/Lm0/b;->l1([I[I)V

    iget-object v2, v2, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v13, v2, v9}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    invoke-static {v13, v1, v13}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    iget-object v2, v3, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v13, v2, v13}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    move-object v2, v9

    move-object v3, v13

    goto :goto_1

    :goto_2
    new-array v7, v10, [I

    invoke-static {v2, v4, v7}, Lmyobfuscated/Lm0/b;->O1([I[I[I)V

    invoke-static {v3, v5, v11}, Lmyobfuscated/Lm0/b;->O1([I[I[I)V

    invoke-static {v7}, Lmyobfuscated/O0/m;->A0([I)Z

    move-result v4

    iget-object v5, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v4, :cond_6

    invoke-static {v11}, Lmyobfuscated/O0/m;->A0([I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-virtual {v5}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :cond_6
    invoke-static {v7, v12}, Lmyobfuscated/Lm0/b;->l1([I[I)V

    new-array v4, v10, [I

    invoke-static {v12, v7, v4}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    invoke-static {v12, v2, v12}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    invoke-static {v4}, Lmyobfuscated/O0/m;->A0([I)Z

    move-result v2

    const/4 v10, 0x1

    if-eqz v2, :cond_7

    aput v16, v4, v16

    aput v16, v4, v10

    const/4 v2, 0x2

    aput v16, v4, v2

    const/4 v2, 0x3

    aput v16, v4, v2

    const/4 v2, 0x4

    aput v16, v4, v2

    const/4 v2, 0x5

    aput v16, v4, v2

    const/4 v2, 0x6

    aput v16, v4, v2

    goto :goto_3

    :cond_7
    sget-object v2, Lmyobfuscated/Lm0/b;->s:[I

    invoke-static {v2, v4, v4}, Lmyobfuscated/O0/m;->S0([I[I[I)I

    :goto_3
    invoke-static {v3, v4, v9}, Lmyobfuscated/O0/m;->B0([I[I[I)V

    invoke-static {v12, v12, v4}, Lmyobfuscated/O0/m;->f([I[I[I)I

    move-result v2

    invoke-static {v2, v4}, Lmyobfuscated/Lm0/b;->V0(I[I)V

    new-instance v2, Lmyobfuscated/Lm0/p;

    invoke-direct {v2, v13}, Lmyobfuscated/Lm0/p;-><init>([I)V

    invoke-static {v11, v13}, Lmyobfuscated/Lm0/b;->l1([I[I)V

    invoke-static {v13, v4, v13}, Lmyobfuscated/Lm0/b;->O1([I[I[I)V

    new-instance v3, Lmyobfuscated/Lm0/p;

    invoke-direct {v3, v4}, Lmyobfuscated/Lm0/p;-><init>([I)V

    invoke-static {v12, v13, v4}, Lmyobfuscated/Lm0/b;->O1([I[I[I)V

    invoke-static {v4, v11, v9}, Lmyobfuscated/O0/m;->C0([I[I[I)I

    move-result v11

    if-nez v11, :cond_8

    const/16 v11, 0xd

    aget v11, v9, v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_9

    sget-object v11, Lmyobfuscated/Lm0/b;->t:[I

    invoke-static {v9, v11, v8}, Lmyobfuscated/O0/m;->o0([I[II)Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_8
    sget-object v11, Lmyobfuscated/Lm0/b;->u:[I

    const/16 v12, 0xb

    invoke-static {v11, v9, v12}, Lmyobfuscated/O0/m;->h([I[II)I

    move-result v11

    if-eqz v11, :cond_9

    invoke-static {v8, v12, v9}, Lmyobfuscated/O0/m;->s0(II[I)I

    :cond_9
    invoke-static {v9, v4}, Lmyobfuscated/Lm0/b;->H0([I[I)V

    new-instance v4, Lmyobfuscated/Lm0/p;

    invoke-direct {v4, v7}, Lmyobfuscated/Lm0/p;-><init>([I)V

    if-nez v14, :cond_a

    invoke-static {v7, v6, v7}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    :cond_a
    if-nez v15, :cond_b

    invoke-static {v7, v1, v7}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    :cond_b
    new-array v1, v10, [Lmyobfuscated/Fv/h;

    aput-object v4, v1, v16

    new-instance v17, Lmyobfuscated/Im0/i;

    iget-boolean v4, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v23, 0xa

    move-object/from16 v21, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v22, v4

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v23}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    return-object v17
.end method

.method private final o(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;
    .locals 24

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
    if-ne v0, v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v2, v0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v2, Lmyobfuscated/Lm0/r;

    iget-object v3, v0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    check-cast v3, Lmyobfuscated/Lm0/r;

    iget-object v4, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v4, Lmyobfuscated/Lm0/r;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Lm0/r;

    iget-object v6, v0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    check-cast v6, Lmyobfuscated/Lm0/r;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lm0/r;

    const/16 v8, 0x10

    new-array v9, v8, [I

    const/16 v10, 0x8

    new-array v11, v10, [I

    new-array v12, v10, [I

    new-array v13, v10, [I

    iget-object v6, v6, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v6}, Lmyobfuscated/O1/c;->U([I)Z

    move-result v14

    if-eqz v14, :cond_3

    iget-object v4, v4, Lmyobfuscated/Lm0/r;->j:[I

    iget-object v5, v5, Lmyobfuscated/Lm0/r;->j:[I

    goto :goto_0

    :cond_3
    invoke-static {v6, v12}, Lmyobfuscated/Lm0/b;->m1([I[I)V

    iget-object v4, v4, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v12, v4, v11}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    invoke-static {v12, v6, v12}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    iget-object v4, v5, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v12, v4, v12}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    move-object v4, v11

    move-object v5, v12

    :goto_0
    iget-object v1, v1, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v1}, Lmyobfuscated/O1/c;->U([I)Z

    move-result v15

    if-eqz v15, :cond_4

    iget-object v2, v2, Lmyobfuscated/Lm0/r;->j:[I

    iget-object v3, v3, Lmyobfuscated/Lm0/r;->j:[I

    :goto_1
    move/from16 v16, v7

    goto :goto_2

    :cond_4
    invoke-static {v1, v13}, Lmyobfuscated/Lm0/b;->m1([I[I)V

    iget-object v2, v2, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v13, v2, v9}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    invoke-static {v13, v1, v13}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    iget-object v2, v3, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v13, v2, v13}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    move-object v2, v9

    move-object v3, v13

    goto :goto_1

    :goto_2
    new-array v7, v10, [I

    invoke-static {v2, v4, v7}, Lmyobfuscated/Lm0/b;->P1([I[I[I)V

    invoke-static {v3, v5, v11}, Lmyobfuscated/Lm0/b;->P1([I[I[I)V

    invoke-static {v7}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v4

    iget-object v5, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v4, :cond_6

    invoke-static {v11}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-virtual {v5}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :cond_6
    invoke-static {v7, v12}, Lmyobfuscated/Lm0/b;->m1([I[I)V

    new-array v4, v10, [I

    invoke-static {v12, v7, v4}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    invoke-static {v12, v2, v12}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    invoke-static {v4}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v4}, Lmyobfuscated/O1/c;->z0([I)V

    goto :goto_3

    :cond_7
    sget-object v2, Lmyobfuscated/Lm0/b;->v:[I

    invoke-static {v2, v4, v4}, Lmyobfuscated/O1/c;->o0([I[I[I)I

    :goto_3
    invoke-static {v3, v4, v9}, Lmyobfuscated/O1/c;->c0([I[I[I)V

    invoke-static {v12, v12, v4}, Lmyobfuscated/O1/c;->d([I[I[I)I

    move-result v2

    invoke-static {v2, v4}, Lmyobfuscated/Lm0/b;->W0(I[I)V

    new-instance v2, Lmyobfuscated/Lm0/r;

    invoke-direct {v2, v13}, Lmyobfuscated/Lm0/r;-><init>([I)V

    invoke-static {v11, v13}, Lmyobfuscated/Lm0/b;->m1([I[I)V

    invoke-static {v13, v4, v13}, Lmyobfuscated/Lm0/b;->P1([I[I[I)V

    new-instance v3, Lmyobfuscated/Lm0/r;

    invoke-direct {v3, v4}, Lmyobfuscated/Lm0/r;-><init>([I)V

    invoke-static {v12, v13, v4}, Lmyobfuscated/Lm0/b;->P1([I[I[I)V

    invoke-static {v4, v11, v9}, Lmyobfuscated/O1/c;->d0([I[I[I)I

    move-result v10

    if-nez v10, :cond_8

    const/16 v10, 0xf

    aget v10, v9, v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_9

    sget-object v10, Lmyobfuscated/Lm0/b;->w:[I

    invoke-static {v9, v10, v8}, Lmyobfuscated/O0/m;->o0([I[II)Z

    move-result v10

    if-eqz v10, :cond_9

    :cond_8
    sget-object v10, Lmyobfuscated/Lm0/b;->x:[I

    const/16 v11, 0xa

    invoke-static {v10, v9, v11}, Lmyobfuscated/O0/m;->h([I[II)I

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v8, v11, v9}, Lmyobfuscated/O0/m;->s0(II[I)I

    :cond_9
    invoke-static {v9, v4}, Lmyobfuscated/Lm0/b;->J0([I[I)V

    new-instance v4, Lmyobfuscated/Lm0/r;

    invoke-direct {v4, v7}, Lmyobfuscated/Lm0/r;-><init>([I)V

    if-nez v14, :cond_a

    invoke-static {v7, v6, v7}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    :cond_a
    if-nez v15, :cond_b

    invoke-static {v7, v1, v7}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    :cond_b
    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Fv/h;

    aput-object v4, v1, v16

    new-instance v17, Lmyobfuscated/Im0/i;

    iget-boolean v4, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v23, 0xb

    move-object/from16 v21, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v22, v4

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v23}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    return-object v17
.end method

.method private final p(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;
    .locals 24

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
    if-ne v0, v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v2, v0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v2, Lmyobfuscated/Lm0/t;

    iget-object v3, v0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    check-cast v3, Lmyobfuscated/Lm0/t;

    iget-object v4, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v4, Lmyobfuscated/Lm0/t;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Lm0/t;

    iget-object v6, v0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    check-cast v6, Lmyobfuscated/Lm0/t;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lm0/t;

    const/16 v8, 0x10

    new-array v9, v8, [I

    const/16 v10, 0x8

    new-array v11, v10, [I

    new-array v12, v10, [I

    new-array v13, v10, [I

    iget-object v6, v6, Lmyobfuscated/Lm0/t;->j:[I

    invoke-static {v6}, Lmyobfuscated/O1/c;->U([I)Z

    move-result v14

    if-eqz v14, :cond_3

    iget-object v4, v4, Lmyobfuscated/Lm0/t;->j:[I

    iget-object v5, v5, Lmyobfuscated/Lm0/t;->j:[I

    goto :goto_0

    :cond_3
    invoke-static {v6, v12}, Lmyobfuscated/Lm0/b;->n1([I[I)V

    iget-object v4, v4, Lmyobfuscated/Lm0/t;->j:[I

    invoke-static {v12, v4, v11}, Lmyobfuscated/Lm0/b;->n0([I[I[I)V

    invoke-static {v12, v6, v12}, Lmyobfuscated/Lm0/b;->n0([I[I[I)V

    iget-object v4, v5, Lmyobfuscated/Lm0/t;->j:[I

    invoke-static {v12, v4, v12}, Lmyobfuscated/Lm0/b;->n0([I[I[I)V

    move-object v4, v11

    move-object v5, v12

    :goto_0
    iget-object v1, v1, Lmyobfuscated/Lm0/t;->j:[I

    invoke-static {v1}, Lmyobfuscated/O1/c;->U([I)Z

    move-result v15

    if-eqz v15, :cond_4

    iget-object v2, v2, Lmyobfuscated/Lm0/t;->j:[I

    iget-object v3, v3, Lmyobfuscated/Lm0/t;->j:[I

    :goto_1
    move/from16 v16, v7

    goto :goto_2

    :cond_4
    invoke-static {v1, v13}, Lmyobfuscated/Lm0/b;->n1([I[I)V

    iget-object v2, v2, Lmyobfuscated/Lm0/t;->j:[I

    invoke-static {v13, v2, v9}, Lmyobfuscated/Lm0/b;->n0([I[I[I)V

    invoke-static {v13, v1, v13}, Lmyobfuscated/Lm0/b;->n0([I[I[I)V

    iget-object v2, v3, Lmyobfuscated/Lm0/t;->j:[I

    invoke-static {v13, v2, v13}, Lmyobfuscated/Lm0/b;->n0([I[I[I)V

    move-object v2, v9

    move-object v3, v13

    goto :goto_1

    :goto_2
    new-array v7, v10, [I

    invoke-static {v2, v4, v7}, Lmyobfuscated/Lm0/b;->Q1([I[I[I)V

    invoke-static {v3, v5, v11}, Lmyobfuscated/Lm0/b;->Q1([I[I[I)V

    invoke-static {v7}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v4

    iget-object v5, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v4, :cond_6

    invoke-static {v11}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-virtual {v5}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :cond_6
    invoke-static {v7, v12}, Lmyobfuscated/Lm0/b;->n1([I[I)V

    new-array v4, v10, [I

    invoke-static {v12, v7, v4}, Lmyobfuscated/Lm0/b;->n0([I[I[I)V

    invoke-static {v12, v2, v12}, Lmyobfuscated/Lm0/b;->n0([I[I[I)V

    invoke-static {v4}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v4}, Lmyobfuscated/O1/c;->z0([I)V

    goto :goto_3

    :cond_7
    sget-object v2, Lmyobfuscated/Lm0/b;->y:[I

    invoke-static {v2, v4, v4}, Lmyobfuscated/O1/c;->o0([I[I[I)I

    :goto_3
    invoke-static {v3, v4, v9}, Lmyobfuscated/O1/c;->c0([I[I[I)V

    invoke-static {v12, v12, v4}, Lmyobfuscated/O1/c;->d([I[I[I)I

    move-result v2

    invoke-static {v2, v4}, Lmyobfuscated/Lm0/b;->X0(I[I)V

    new-instance v2, Lmyobfuscated/Lm0/t;

    invoke-direct {v2, v13}, Lmyobfuscated/Lm0/t;-><init>([I)V

    invoke-static {v11, v13}, Lmyobfuscated/Lm0/b;->n1([I[I)V

    invoke-static {v13, v4, v13}, Lmyobfuscated/Lm0/b;->Q1([I[I[I)V

    new-instance v3, Lmyobfuscated/Lm0/t;

    invoke-direct {v3, v4}, Lmyobfuscated/Lm0/t;-><init>([I)V

    invoke-static {v12, v13, v4}, Lmyobfuscated/Lm0/b;->Q1([I[I[I)V

    sget-object v10, Lmyobfuscated/Lm0/b;->z:[I

    invoke-static {v4, v11, v9}, Lmyobfuscated/O1/c;->d0([I[I[I)I

    move-result v11

    const/4 v12, 0x1

    if-nez v11, :cond_8

    const/16 v11, 0xf

    aget v11, v9, v11

    ushr-int/2addr v11, v12

    const v13, 0x7fffffff

    if-lt v11, v13, :cond_9

    invoke-static {v9, v10, v8}, Lmyobfuscated/O0/m;->o0([I[II)Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_8
    invoke-static {v10, v9, v8}, Lmyobfuscated/O0/m;->V0([I[II)I

    :cond_9
    invoke-static {v9, v4}, Lmyobfuscated/Lm0/b;->L0([I[I)V

    new-instance v4, Lmyobfuscated/Lm0/t;

    invoke-direct {v4, v7}, Lmyobfuscated/Lm0/t;-><init>([I)V

    if-nez v14, :cond_a

    invoke-static {v7, v6, v7}, Lmyobfuscated/Lm0/b;->n0([I[I[I)V

    :cond_a
    if-nez v15, :cond_b

    invoke-static {v7, v1, v7}, Lmyobfuscated/Lm0/b;->n0([I[I[I)V

    :cond_b
    new-array v1, v12, [Lmyobfuscated/Fv/h;

    aput-object v4, v1, v16

    new-instance v17, Lmyobfuscated/Im0/i;

    iget-boolean v4, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v23, 0xc

    move-object/from16 v21, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v22, v4

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v23}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    return-object v17
.end method

.method private final q(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;
    .locals 24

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
    if-ne v0, v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v2, v0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v2, Lmyobfuscated/Lm0/v;

    iget-object v3, v0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    check-cast v3, Lmyobfuscated/Lm0/v;

    iget-object v4, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v4, Lmyobfuscated/Lm0/v;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Lm0/v;

    iget-object v6, v0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    check-cast v6, Lmyobfuscated/Lm0/v;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lm0/v;

    const/16 v8, 0x18

    new-array v9, v8, [I

    new-array v10, v8, [I

    const/16 v11, 0xc

    new-array v12, v11, [I

    new-array v13, v11, [I

    invoke-virtual {v6}, Lmyobfuscated/Lm0/v;->K()Z

    move-result v14

    iget-object v6, v6, Lmyobfuscated/Lm0/v;->j:[I

    if-eqz v14, :cond_3

    iget-object v4, v4, Lmyobfuscated/Lm0/v;->j:[I

    iget-object v5, v5, Lmyobfuscated/Lm0/v;->j:[I

    goto :goto_0

    :cond_3
    invoke-static {v6, v12}, Lmyobfuscated/Lm0/b;->o1([I[I)V

    iget-object v4, v4, Lmyobfuscated/Lm0/v;->j:[I

    invoke-static {v12, v4, v10}, Lmyobfuscated/Lm0/b;->p0([I[I[I)V

    invoke-static {v12, v6, v12}, Lmyobfuscated/Lm0/b;->p0([I[I[I)V

    iget-object v4, v5, Lmyobfuscated/Lm0/v;->j:[I

    invoke-static {v12, v4, v12}, Lmyobfuscated/Lm0/b;->p0([I[I[I)V

    move-object v4, v10

    move-object v5, v12

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/Lm0/v;->K()Z

    move-result v15

    iget-object v1, v1, Lmyobfuscated/Lm0/v;->j:[I

    if-eqz v15, :cond_4

    iget-object v2, v2, Lmyobfuscated/Lm0/v;->j:[I

    iget-object v3, v3, Lmyobfuscated/Lm0/v;->j:[I

    :goto_1
    move/from16 v16, v7

    goto :goto_2

    :cond_4
    invoke-static {v1, v13}, Lmyobfuscated/Lm0/b;->o1([I[I)V

    iget-object v2, v2, Lmyobfuscated/Lm0/v;->j:[I

    invoke-static {v13, v2, v9}, Lmyobfuscated/Lm0/b;->p0([I[I[I)V

    invoke-static {v13, v1, v13}, Lmyobfuscated/Lm0/b;->p0([I[I[I)V

    iget-object v2, v3, Lmyobfuscated/Lm0/v;->j:[I

    invoke-static {v13, v2, v13}, Lmyobfuscated/Lm0/b;->p0([I[I[I)V

    move-object v2, v9

    move-object v3, v13

    goto :goto_1

    :goto_2
    new-array v7, v11, [I

    invoke-static {v2, v4, v7}, Lmyobfuscated/Lm0/b;->R1([I[I[I)V

    new-array v4, v11, [I

    invoke-static {v3, v5, v4}, Lmyobfuscated/Lm0/b;->R1([I[I[I)V

    invoke-static {v11, v7}, Lmyobfuscated/O0/m;->z0(I[I)Z

    move-result v5

    iget-object v8, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v5, :cond_6

    invoke-static {v11, v4}, Lmyobfuscated/O0/m;->z0(I[I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-virtual {v8}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :cond_6
    invoke-static {v7, v12}, Lmyobfuscated/Lm0/b;->o1([I[I)V

    new-array v5, v11, [I

    invoke-static {v12, v7, v5}, Lmyobfuscated/Lm0/b;->p0([I[I[I)V

    invoke-static {v12, v2, v12}, Lmyobfuscated/Lm0/b;->p0([I[I[I)V

    invoke-static {v11, v5}, Lmyobfuscated/O0/m;->z0(I[I)Z

    move-result v2

    if-eqz v2, :cond_7

    move/from16 v2, v16

    :goto_3
    if-ge v2, v11, :cond_8

    aput v16, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    sget-object v2, Lmyobfuscated/Lm0/b;->A:[I

    invoke-static {v11, v2, v5, v5}, Lmyobfuscated/O0/m;->R0(I[I[I[I)I

    :cond_8
    invoke-static {v3, v5, v9}, Lmyobfuscated/Ny/h;->c0([I[I[I)V

    invoke-static {v11, v12, v12, v5}, Lmyobfuscated/O0/m;->e(I[I[I[I)I

    move-result v2

    invoke-static {v2, v5}, Lmyobfuscated/Lm0/b;->Y0(I[I)V

    new-instance v2, Lmyobfuscated/Lm0/v;

    invoke-direct {v2, v13}, Lmyobfuscated/Lm0/v;-><init>([I)V

    invoke-static {v4, v13}, Lmyobfuscated/Lm0/b;->o1([I[I)V

    invoke-static {v13, v5, v13}, Lmyobfuscated/Lm0/b;->R1([I[I[I)V

    new-instance v3, Lmyobfuscated/Lm0/v;

    invoke-direct {v3, v5}, Lmyobfuscated/Lm0/v;-><init>([I)V

    invoke-static {v12, v13, v5}, Lmyobfuscated/Lm0/b;->R1([I[I[I)V

    invoke-static {v5, v4, v10}, Lmyobfuscated/Ny/h;->c0([I[I[I)V

    const/16 v4, 0x18

    invoke-static {v4, v9, v10, v9}, Lmyobfuscated/O0/m;->b(I[I[I[I)I

    move-result v10

    if-nez v10, :cond_9

    const/16 v10, 0x17

    aget v10, v9, v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_a

    sget-object v10, Lmyobfuscated/Lm0/b;->B:[I

    invoke-static {v9, v10, v4}, Lmyobfuscated/O0/m;->o0([I[II)Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_9
    sget-object v10, Lmyobfuscated/Lm0/b;->C:[I

    const/16 v11, 0x11

    invoke-static {v10, v9, v11}, Lmyobfuscated/O0/m;->h([I[II)I

    move-result v10

    if-eqz v10, :cond_a

    invoke-static {v4, v11, v9}, Lmyobfuscated/O0/m;->s0(II[I)I

    :cond_a
    invoke-static {v9, v5}, Lmyobfuscated/Lm0/b;->N0([I[I)V

    new-instance v4, Lmyobfuscated/Lm0/v;

    invoke-direct {v4, v7}, Lmyobfuscated/Lm0/v;-><init>([I)V

    if-nez v14, :cond_b

    invoke-static {v7, v6, v7}, Lmyobfuscated/Lm0/b;->p0([I[I[I)V

    :cond_b
    if-nez v15, :cond_c

    invoke-static {v7, v1, v7}, Lmyobfuscated/Lm0/b;->p0([I[I[I)V

    :cond_c
    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Fv/h;

    aput-object v4, v1, v16

    new-instance v17, Lmyobfuscated/Im0/i;

    iget-boolean v4, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v23, 0xd

    move-object/from16 v21, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v22, v4

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v23}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    return-object v17
.end method


# virtual methods
.method public final a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/Im0/i;->h:I

    const/16 v11, 0xc

    const/16 v12, 0xa

    const/4 v14, 0x7

    const-wide/16 v16, 0x0

    const/4 v5, -0x1

    const/16 v6, 0x9

    const-wide v18, 0xffffffffL

    const/16 v20, 0x3

    const/16 v21, 0x20

    const/16 v22, 0xb

    iget-object v10, v0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/16 v23, 0x2

    iget-object v9, v0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    const/16 v24, 0xf

    iget-object v3, v0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    const/4 v4, 0x1

    const/16 v26, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    goto/16 :goto_2

    :cond_1
    if-ne v0, v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_2

    :cond_2
    check-cast v3, Lmyobfuscated/Lm0/x;

    check-cast v9, Lmyobfuscated/Lm0/x;

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v2, Lmyobfuscated/Lm0/x;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Lm0/x;

    aget-object v6, v10, v26

    check-cast v6, Lmyobfuscated/Lm0/x;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lm0/x;

    const/16 v7, 0x11

    new-array v8, v7, [I

    new-array v10, v7, [I

    new-array v11, v7, [I

    new-array v12, v7, [I

    invoke-virtual {v6}, Lmyobfuscated/Lm0/x;->K()Z

    move-result v13

    iget-object v6, v6, Lmyobfuscated/Lm0/x;->j:[I

    if-eqz v13, :cond_3

    iget-object v2, v2, Lmyobfuscated/Lm0/x;->j:[I

    iget-object v5, v5, Lmyobfuscated/Lm0/x;->j:[I

    goto :goto_0

    :cond_3
    invoke-static {v6, v11}, Lmyobfuscated/Lm0/b;->e1([I[I)V

    iget-object v2, v2, Lmyobfuscated/Lm0/x;->j:[I

    invoke-static {v11, v2, v10}, Lmyobfuscated/Lm0/b;->a0([I[I[I)V

    invoke-static {v11, v6, v11}, Lmyobfuscated/Lm0/b;->a0([I[I[I)V

    iget-object v2, v5, Lmyobfuscated/Lm0/x;->j:[I

    invoke-static {v11, v2, v11}, Lmyobfuscated/Lm0/b;->a0([I[I[I)V

    move-object v2, v10

    move-object v5, v11

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/Lm0/x;->K()Z

    move-result v14

    iget-object v1, v1, Lmyobfuscated/Lm0/x;->j:[I

    if-eqz v14, :cond_4

    iget-object v3, v3, Lmyobfuscated/Lm0/x;->j:[I

    iget-object v9, v9, Lmyobfuscated/Lm0/x;->j:[I

    goto :goto_1

    :cond_4
    invoke-static {v1, v12}, Lmyobfuscated/Lm0/b;->e1([I[I)V

    iget-object v3, v3, Lmyobfuscated/Lm0/x;->j:[I

    invoke-static {v12, v3, v8}, Lmyobfuscated/Lm0/b;->a0([I[I[I)V

    invoke-static {v12, v1, v12}, Lmyobfuscated/Lm0/b;->a0([I[I[I)V

    iget-object v3, v9, Lmyobfuscated/Lm0/x;->j:[I

    invoke-static {v12, v3, v12}, Lmyobfuscated/Lm0/b;->a0([I[I[I)V

    move-object v3, v8

    move-object v9, v12

    :goto_1
    new-array v15, v7, [I

    invoke-static {v3, v2, v15}, Lmyobfuscated/Lm0/b;->J1([I[I[I)V

    invoke-static {v9, v5, v10}, Lmyobfuscated/Lm0/b;->J1([I[I[I)V

    invoke-static {v7, v15}, Lmyobfuscated/O0/m;->z0(I[I)Z

    move-result v2

    iget-object v5, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_6

    invoke-static {v7, v10}, Lmyobfuscated/O0/m;->z0(I[I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-static {v15, v11}, Lmyobfuscated/Lm0/b;->e1([I[I)V

    new-array v2, v7, [I

    invoke-static {v11, v15, v2}, Lmyobfuscated/Lm0/b;->a0([I[I[I)V

    invoke-static {v11, v3, v11}, Lmyobfuscated/Lm0/b;->a0([I[I[I)V

    invoke-static {v9, v2, v8}, Lmyobfuscated/Lm0/b;->a0([I[I[I)V

    new-instance v3, Lmyobfuscated/Lm0/x;

    invoke-direct {v3, v12}, Lmyobfuscated/Lm0/x;-><init>([I)V

    invoke-static {v10, v12}, Lmyobfuscated/Lm0/b;->e1([I[I)V

    invoke-static {v12, v2, v12}, Lmyobfuscated/Lm0/b;->d([I[I[I)V

    invoke-static {v12, v11, v12}, Lmyobfuscated/Lm0/b;->J1([I[I[I)V

    invoke-static {v12, v11, v12}, Lmyobfuscated/Lm0/b;->J1([I[I[I)V

    new-instance v7, Lmyobfuscated/Lm0/x;

    invoke-direct {v7, v2}, Lmyobfuscated/Lm0/x;-><init>([I)V

    invoke-static {v11, v12, v2}, Lmyobfuscated/Lm0/b;->J1([I[I[I)V

    invoke-static {v2, v10, v10}, Lmyobfuscated/Lm0/b;->a0([I[I[I)V

    invoke-static {v10, v8, v2}, Lmyobfuscated/Lm0/b;->J1([I[I[I)V

    new-instance v2, Lmyobfuscated/Lm0/x;

    invoke-direct {v2, v15}, Lmyobfuscated/Lm0/x;-><init>([I)V

    if-nez v13, :cond_7

    invoke-static {v15, v6, v15}, Lmyobfuscated/Lm0/b;->a0([I[I[I)V

    :cond_7
    if-nez v14, :cond_8

    invoke-static {v15, v1, v15}, Lmyobfuscated/Lm0/b;->a0([I[I[I)V

    :cond_8
    new-array v1, v4, [Lmyobfuscated/Fv/h;

    aput-object v2, v1, v26

    new-instance v16, Lmyobfuscated/Im0/i;

    iget-boolean v2, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v22, 0xe

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object/from16 v1, v16

    :goto_2
    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Im0/i;->q(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Im0/i;->p(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Im0/i;->o(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/Im0/i;->n(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v1, v0

    goto/16 :goto_7

    :cond_a
    if-ne v0, v1, :cond_b

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_7

    :cond_b
    check-cast v3, Lmyobfuscated/Lm0/n;

    check-cast v9, Lmyobfuscated/Lm0/n;

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v2, Lmyobfuscated/Lm0/n;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v11

    check-cast v11, Lmyobfuscated/Lm0/n;

    aget-object v10, v10, v26

    check-cast v10, Lmyobfuscated/Lm0/n;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lm0/n;

    const/16 v12, 0xe

    new-array v15, v12, [I

    const/16 v27, 0x4

    new-array v8, v14, [I

    const/16 v28, 0x5

    new-array v7, v14, [I

    const/16 v29, 0x6

    new-array v13, v14, [I

    iget-object v10, v10, Lmyobfuscated/Lm0/n;->j:[I

    invoke-static {v10}, Lmyobfuscated/O0/m;->x0([I)Z

    move-result v16

    if-eqz v16, :cond_c

    iget-object v2, v2, Lmyobfuscated/Lm0/n;->j:[I

    iget-object v11, v11, Lmyobfuscated/Lm0/n;->j:[I

    goto :goto_3

    :cond_c
    invoke-static {v10, v7}, Lmyobfuscated/Lm0/b;->k1([I[I)V

    iget-object v2, v2, Lmyobfuscated/Lm0/n;->j:[I

    invoke-static {v7, v2, v8}, Lmyobfuscated/Lm0/b;->h0([I[I[I)V

    invoke-static {v7, v10, v7}, Lmyobfuscated/Lm0/b;->h0([I[I[I)V

    iget-object v2, v11, Lmyobfuscated/Lm0/n;->j:[I

    invoke-static {v7, v2, v7}, Lmyobfuscated/Lm0/b;->h0([I[I[I)V

    move-object v11, v7

    move-object v2, v8

    :goto_3
    iget-object v1, v1, Lmyobfuscated/Lm0/n;->j:[I

    invoke-static {v1}, Lmyobfuscated/O0/m;->x0([I)Z

    move-result v17

    if-eqz v17, :cond_d

    iget-object v3, v3, Lmyobfuscated/Lm0/n;->j:[I

    iget-object v9, v9, Lmyobfuscated/Lm0/n;->j:[I

    :goto_4
    move/from16 v30, v4

    goto :goto_5

    :cond_d
    invoke-static {v1, v13}, Lmyobfuscated/Lm0/b;->k1([I[I)V

    iget-object v3, v3, Lmyobfuscated/Lm0/n;->j:[I

    invoke-static {v13, v3, v15}, Lmyobfuscated/Lm0/b;->h0([I[I[I)V

    invoke-static {v13, v1, v13}, Lmyobfuscated/Lm0/b;->h0([I[I[I)V

    iget-object v3, v9, Lmyobfuscated/Lm0/n;->j:[I

    invoke-static {v13, v3, v13}, Lmyobfuscated/Lm0/b;->h0([I[I[I)V

    move-object v9, v13

    move-object v3, v15

    goto :goto_4

    :goto_5
    new-array v4, v14, [I

    invoke-static {v3, v2, v4}, Lmyobfuscated/Lm0/b;->N1([I[I[I)V

    invoke-static {v9, v11, v8}, Lmyobfuscated/Lm0/b;->N1([I[I[I)V

    invoke-static {v4}, Lmyobfuscated/O0/m;->A0([I)Z

    move-result v2

    iget-object v11, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_f

    invoke-static {v8}, Lmyobfuscated/O0/m;->A0([I)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v11}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_7

    :cond_f
    invoke-static {v4, v7}, Lmyobfuscated/Lm0/b;->k1([I[I)V

    new-array v2, v14, [I

    invoke-static {v7, v4, v2}, Lmyobfuscated/Lm0/b;->h0([I[I[I)V

    invoke-static {v7, v3, v7}, Lmyobfuscated/Lm0/b;->h0([I[I[I)V

    invoke-static {v2}, Lmyobfuscated/O0/m;->A0([I)Z

    move-result v3

    if-eqz v3, :cond_10

    aput v26, v2, v26

    aput v26, v2, v30

    aput v26, v2, v23

    aput v26, v2, v20

    aput v26, v2, v27

    aput v26, v2, v28

    aput v26, v2, v29

    goto :goto_6

    :cond_10
    sget-object v3, Lmyobfuscated/Lm0/b;->p:[I

    invoke-static {v3, v2, v2}, Lmyobfuscated/O0/m;->S0([I[I[I)I

    :goto_6
    invoke-static {v9, v2, v15}, Lmyobfuscated/O0/m;->B0([I[I[I)V

    invoke-static {v7, v7, v2}, Lmyobfuscated/O0/m;->f([I[I[I)I

    move-result v3

    invoke-static {v3, v2}, Lmyobfuscated/Lm0/b;->U0(I[I)V

    new-instance v3, Lmyobfuscated/Lm0/n;

    invoke-direct {v3, v13}, Lmyobfuscated/Lm0/n;-><init>([I)V

    invoke-static {v8, v13}, Lmyobfuscated/Lm0/b;->k1([I[I)V

    invoke-static {v13, v2, v13}, Lmyobfuscated/Lm0/b;->N1([I[I[I)V

    new-instance v9, Lmyobfuscated/Lm0/n;

    invoke-direct {v9, v2}, Lmyobfuscated/Lm0/n;-><init>([I)V

    invoke-static {v7, v13, v2}, Lmyobfuscated/Lm0/b;->N1([I[I[I)V

    invoke-static {v2, v8, v15}, Lmyobfuscated/O0/m;->C0([I[I[I)I

    move-result v7

    if-nez v7, :cond_11

    const/16 v7, 0xd

    aget v7, v15, v7

    if-ne v7, v5, :cond_12

    sget-object v5, Lmyobfuscated/Lm0/b;->q:[I

    invoke-static {v15, v5, v12}, Lmyobfuscated/O0/m;->o0([I[II)Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_11
    sget-object v5, Lmyobfuscated/Lm0/b;->r:[I

    invoke-static {v5, v15, v6}, Lmyobfuscated/O0/m;->h([I[II)I

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v12, v6, v15}, Lmyobfuscated/O0/m;->s0(II[I)I

    :cond_12
    invoke-static {v15, v2}, Lmyobfuscated/Lm0/b;->F0([I[I)V

    new-instance v2, Lmyobfuscated/Lm0/n;

    invoke-direct {v2, v4}, Lmyobfuscated/Lm0/n;-><init>([I)V

    if-nez v16, :cond_13

    invoke-static {v4, v10, v4}, Lmyobfuscated/Lm0/b;->h0([I[I[I)V

    :cond_13
    if-nez v17, :cond_14

    invoke-static {v4, v1, v4}, Lmyobfuscated/Lm0/b;->h0([I[I[I)V

    :cond_14
    move/from16 v1, v30

    new-array v1, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v1, v26

    new-instance v31, Lmyobfuscated/Im0/i;

    iget-boolean v2, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v37, 0x9

    move-object/from16 v35, v1

    move/from16 v36, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v9

    move-object/from16 v32, v11

    invoke-direct/range {v31 .. v37}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object/from16 v1, v31

    :goto_7
    return-object v1

    :pswitch_5
    const/16 v27, 0x4

    const/16 v28, 0x5

    const/16 v29, 0x6

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_d

    :cond_15
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v1, v0

    goto/16 :goto_d

    :cond_16
    if-ne v0, v1, :cond_17

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_d

    :cond_17
    check-cast v3, Lmyobfuscated/Lm0/l;

    check-cast v9, Lmyobfuscated/Lm0/l;

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v2, Lmyobfuscated/Lm0/l;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Lm0/l;

    aget-object v7, v10, v26

    check-cast v7, Lmyobfuscated/Lm0/l;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lm0/l;

    new-array v8, v11, [I

    move/from16 v10, v29

    new-array v12, v10, [I

    new-array v13, v10, [I

    new-array v14, v10, [I

    iget-object v7, v7, Lmyobfuscated/Lm0/l;->j:[I

    invoke-static {v7}, Lmyobfuscated/Ny/s;->W([I)Z

    move-result v10

    if-eqz v10, :cond_18

    iget-object v2, v2, Lmyobfuscated/Lm0/l;->j:[I

    iget-object v4, v4, Lmyobfuscated/Lm0/l;->j:[I

    goto :goto_8

    :cond_18
    invoke-static {v7, v13}, Lmyobfuscated/Lm0/b;->j1([I[I)V

    iget-object v2, v2, Lmyobfuscated/Lm0/l;->j:[I

    invoke-static {v13, v2, v12}, Lmyobfuscated/Lm0/b;->f0([I[I[I)V

    invoke-static {v13, v7, v13}, Lmyobfuscated/Lm0/b;->f0([I[I[I)V

    iget-object v2, v4, Lmyobfuscated/Lm0/l;->j:[I

    invoke-static {v13, v2, v13}, Lmyobfuscated/Lm0/b;->f0([I[I[I)V

    move-object v2, v12

    move-object v4, v13

    :goto_8
    iget-object v1, v1, Lmyobfuscated/Lm0/l;->j:[I

    invoke-static {v1}, Lmyobfuscated/Ny/s;->W([I)Z

    move-result v15

    if-eqz v15, :cond_19

    iget-object v3, v3, Lmyobfuscated/Lm0/l;->j:[I

    iget-object v9, v9, Lmyobfuscated/Lm0/l;->j:[I

    :goto_9
    const/4 v6, 0x6

    goto :goto_a

    :cond_19
    invoke-static {v1, v14}, Lmyobfuscated/Lm0/b;->j1([I[I)V

    iget-object v3, v3, Lmyobfuscated/Lm0/l;->j:[I

    invoke-static {v14, v3, v8}, Lmyobfuscated/Lm0/b;->f0([I[I[I)V

    invoke-static {v14, v1, v14}, Lmyobfuscated/Lm0/b;->f0([I[I[I)V

    iget-object v3, v9, Lmyobfuscated/Lm0/l;->j:[I

    invoke-static {v14, v3, v14}, Lmyobfuscated/Lm0/b;->f0([I[I[I)V

    move-object v3, v8

    move-object v9, v14

    goto :goto_9

    :goto_a
    new-array v11, v6, [I

    invoke-static {v3, v2, v11}, Lmyobfuscated/Lm0/b;->M1([I[I[I)V

    invoke-static {v9, v4, v12}, Lmyobfuscated/Lm0/b;->M1([I[I[I)V

    invoke-static {v11}, Lmyobfuscated/Ny/s;->Y([I)Z

    move-result v2

    iget-object v4, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_1b

    invoke-static {v12}, Lmyobfuscated/Ny/s;->Y([I)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_d

    :cond_1a
    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_d

    :cond_1b
    invoke-static {v11, v13}, Lmyobfuscated/Lm0/b;->j1([I[I)V

    const/4 v6, 0x6

    new-array v2, v6, [I

    invoke-static {v13, v11, v2}, Lmyobfuscated/Lm0/b;->f0([I[I[I)V

    invoke-static {v13, v3, v13}, Lmyobfuscated/Lm0/b;->f0([I[I[I)V

    invoke-static {v2}, Lmyobfuscated/Ny/s;->Y([I)Z

    move-result v3

    if-eqz v3, :cond_1c

    aput v26, v2, v26

    const/16 v30, 0x1

    aput v26, v2, v30

    aput v26, v2, v23

    aput v26, v2, v20

    aput v26, v2, v27

    aput v26, v2, v28

    goto :goto_b

    :cond_1c
    sget-object v3, Lmyobfuscated/Lm0/b;->m:[I

    invoke-static {v3, v2, v2}, Lmyobfuscated/Ny/s;->s0([I[I[I)I

    :goto_b
    invoke-static {v9, v2, v8}, Lmyobfuscated/Ny/s;->d0([I[I[I)V

    invoke-static {v13, v13, v2}, Lmyobfuscated/Ny/s;->c([I[I[I)I

    move-result v3

    invoke-static {v3, v2}, Lmyobfuscated/Lm0/b;->T0(I[I)V

    new-instance v3, Lmyobfuscated/Lm0/l;

    invoke-direct {v3, v14}, Lmyobfuscated/Lm0/l;-><init>([I)V

    invoke-static {v12, v14}, Lmyobfuscated/Lm0/b;->j1([I[I)V

    invoke-static {v14, v2, v14}, Lmyobfuscated/Lm0/b;->M1([I[I[I)V

    new-instance v6, Lmyobfuscated/Lm0/l;

    invoke-direct {v6, v2}, Lmyobfuscated/Lm0/l;-><init>([I)V

    invoke-static {v13, v14, v2}, Lmyobfuscated/Lm0/b;->M1([I[I[I)V

    invoke-static {v2, v12, v8}, Lmyobfuscated/Ny/s;->e0([I[I[I)I

    move-result v9

    if-nez v9, :cond_1d

    aget v9, v8, v22

    if-ne v9, v5, :cond_1e

    sget-object v5, Lmyobfuscated/Lm0/b;->n:[I

    const/16 v9, 0xc

    invoke-static {v8, v5, v9}, Lmyobfuscated/O0/m;->o0([I[II)Z

    move-result v5

    if-eqz v5, :cond_1e

    goto :goto_c

    :cond_1d
    const/16 v9, 0xc

    :goto_c
    sget-object v5, Lmyobfuscated/Lm0/b;->o:[I

    const/16 v12, 0x9

    invoke-static {v5, v8, v12}, Lmyobfuscated/O0/m;->h([I[II)I

    move-result v5

    if-eqz v5, :cond_1e

    invoke-static {v9, v12, v8}, Lmyobfuscated/O0/m;->s0(II[I)I

    :cond_1e
    invoke-static {v8, v2}, Lmyobfuscated/Lm0/b;->D0([I[I)V

    new-instance v2, Lmyobfuscated/Lm0/l;

    invoke-direct {v2, v11}, Lmyobfuscated/Lm0/l;-><init>([I)V

    if-nez v10, :cond_1f

    invoke-static {v11, v7, v11}, Lmyobfuscated/Lm0/b;->f0([I[I[I)V

    :cond_1f
    if-nez v15, :cond_20

    invoke-static {v11, v1, v11}, Lmyobfuscated/Lm0/b;->f0([I[I[I)V

    :cond_20
    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v1, v26

    new-instance v33, Lmyobfuscated/Im0/i;

    iget-boolean v2, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v39, 0x8

    move-object/from16 v37, v1

    move/from16 v38, v2

    move-object/from16 v35, v3

    move-object/from16 v34, v4

    move-object/from16 v36, v6

    invoke-direct/range {v33 .. v39}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object/from16 v1, v33

    :goto_d
    return-object v1

    :pswitch_6
    const/16 v27, 0x4

    const/16 v28, 0x5

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_21

    goto/16 :goto_13

    :cond_21
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_22

    move-object v1, v0

    goto/16 :goto_13

    :cond_22
    if-ne v0, v1, :cond_23

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_13

    :cond_23
    check-cast v3, Lmyobfuscated/Lm0/j;

    check-cast v9, Lmyobfuscated/Lm0/j;

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v2, Lmyobfuscated/Lm0/j;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Lm0/j;

    aget-object v6, v10, v26

    check-cast v6, Lmyobfuscated/Lm0/j;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lm0/j;

    const/16 v7, 0xc

    new-array v8, v7, [I

    const/4 v10, 0x6

    new-array v7, v10, [I

    new-array v11, v10, [I

    new-array v12, v10, [I

    iget-object v6, v6, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v6}, Lmyobfuscated/Ny/s;->W([I)Z

    move-result v10

    if-eqz v10, :cond_24

    iget-object v2, v2, Lmyobfuscated/Lm0/j;->j:[I

    iget-object v4, v4, Lmyobfuscated/Lm0/j;->j:[I

    goto :goto_e

    :cond_24
    invoke-static {v6, v11}, Lmyobfuscated/Lm0/b;->h1([I[I)V

    iget-object v2, v2, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v11, v2, v7}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    invoke-static {v11, v6, v11}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    iget-object v2, v4, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v11, v2, v11}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    move-object v2, v7

    move-object v4, v11

    :goto_e
    iget-object v1, v1, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v1}, Lmyobfuscated/Ny/s;->W([I)Z

    move-result v13

    if-eqz v13, :cond_25

    iget-object v3, v3, Lmyobfuscated/Lm0/j;->j:[I

    iget-object v9, v9, Lmyobfuscated/Lm0/j;->j:[I

    :goto_f
    const/4 v14, 0x6

    goto :goto_10

    :cond_25
    invoke-static {v1, v12}, Lmyobfuscated/Lm0/b;->h1([I[I)V

    iget-object v3, v3, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v12, v3, v8}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    invoke-static {v12, v1, v12}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    iget-object v3, v9, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v12, v3, v12}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    move-object v3, v8

    move-object v9, v12

    goto :goto_f

    :goto_10
    new-array v15, v14, [I

    invoke-static {v3, v2, v15}, Lmyobfuscated/Lm0/b;->L1([I[I[I)V

    invoke-static {v9, v4, v7}, Lmyobfuscated/Lm0/b;->L1([I[I[I)V

    invoke-static {v15}, Lmyobfuscated/Ny/s;->Y([I)Z

    move-result v2

    iget-object v4, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_27

    invoke-static {v7}, Lmyobfuscated/Ny/s;->Y([I)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_13

    :cond_26
    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_13

    :cond_27
    invoke-static {v15, v11}, Lmyobfuscated/Lm0/b;->h1([I[I)V

    const/4 v14, 0x6

    new-array v2, v14, [I

    invoke-static {v11, v15, v2}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    invoke-static {v11, v3, v11}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    invoke-static {v2}, Lmyobfuscated/Ny/s;->Y([I)Z

    move-result v3

    if-eqz v3, :cond_28

    aput v26, v2, v26

    const/16 v30, 0x1

    aput v26, v2, v30

    aput v26, v2, v23

    aput v26, v2, v20

    aput v26, v2, v27

    aput v26, v2, v28

    goto :goto_11

    :cond_28
    sget-object v3, Lmyobfuscated/Lm0/b;->j:[I

    invoke-static {v3, v2, v2}, Lmyobfuscated/Ny/s;->s0([I[I[I)I

    :goto_11
    invoke-static {v9, v2, v8}, Lmyobfuscated/Ny/s;->d0([I[I[I)V

    invoke-static {v11, v11, v2}, Lmyobfuscated/Ny/s;->c([I[I[I)I

    move-result v3

    invoke-static {v3, v2}, Lmyobfuscated/Lm0/b;->S0(I[I)V

    new-instance v3, Lmyobfuscated/Lm0/j;

    invoke-direct {v3, v12}, Lmyobfuscated/Lm0/j;-><init>([I)V

    invoke-static {v7, v12}, Lmyobfuscated/Lm0/b;->h1([I[I)V

    invoke-static {v12, v2, v12}, Lmyobfuscated/Lm0/b;->L1([I[I[I)V

    new-instance v9, Lmyobfuscated/Lm0/j;

    invoke-direct {v9, v2}, Lmyobfuscated/Lm0/j;-><init>([I)V

    invoke-static {v11, v12, v2}, Lmyobfuscated/Lm0/b;->L1([I[I[I)V

    invoke-static {v2, v7, v8}, Lmyobfuscated/Ny/s;->e0([I[I[I)I

    move-result v7

    if-nez v7, :cond_29

    aget v7, v8, v22

    if-ne v7, v5, :cond_2a

    sget-object v5, Lmyobfuscated/Lm0/b;->k:[I

    const/16 v7, 0xc

    invoke-static {v8, v5, v7}, Lmyobfuscated/O0/m;->o0([I[II)Z

    move-result v5

    if-eqz v5, :cond_2a

    goto :goto_12

    :cond_29
    const/16 v7, 0xc

    :goto_12
    sget-object v5, Lmyobfuscated/Lm0/b;->l:[I

    const/16 v11, 0x8

    invoke-static {v5, v8, v11}, Lmyobfuscated/O0/m;->h([I[II)I

    move-result v5

    if-eqz v5, :cond_2a

    invoke-static {v7, v11, v8}, Lmyobfuscated/O0/m;->s0(II[I)I

    :cond_2a
    invoke-static {v8, v2}, Lmyobfuscated/Lm0/b;->B0([I[I)V

    new-instance v2, Lmyobfuscated/Lm0/j;

    invoke-direct {v2, v15}, Lmyobfuscated/Lm0/j;-><init>([I)V

    if-nez v10, :cond_2b

    invoke-static {v15, v6, v15}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    :cond_2b
    if-nez v13, :cond_2c

    invoke-static {v15, v1, v15}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    :cond_2c
    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v1, v26

    new-instance v34, Lmyobfuscated/Im0/i;

    iget-boolean v2, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v40, 0x7

    move-object/from16 v38, v1

    move/from16 v39, v2

    move-object/from16 v36, v3

    move-object/from16 v35, v4

    move-object/from16 v37, v9

    invoke-direct/range {v34 .. v40}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object/from16 v1, v34

    :goto_13
    return-object v1

    :pswitch_7
    const/16 v27, 0x4

    const/16 v28, 0x5

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_2d

    goto/16 :goto_18

    :cond_2d
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_2e

    move-object v1, v0

    goto/16 :goto_18

    :cond_2e
    if-ne v0, v1, :cond_2f

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_18

    :cond_2f
    check-cast v3, Lmyobfuscated/Lm0/h;

    check-cast v9, Lmyobfuscated/Lm0/h;

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v2, Lmyobfuscated/Lm0/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Lm0/h;

    aget-object v5, v10, v26

    check-cast v5, Lmyobfuscated/Lm0/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lm0/h;

    new-array v6, v12, [I

    move/from16 v7, v28

    new-array v8, v7, [I

    new-array v10, v7, [I

    new-array v11, v7, [I

    iget-object v5, v5, Lmyobfuscated/Lm0/h;->j:[I

    invoke-static {v5}, Lmyobfuscated/Ny/h;->U([I)Z

    move-result v7

    if-eqz v7, :cond_30

    iget-object v2, v2, Lmyobfuscated/Lm0/h;->j:[I

    iget-object v4, v4, Lmyobfuscated/Lm0/h;->j:[I

    goto :goto_14

    :cond_30
    invoke-static {v5, v10}, Lmyobfuscated/Lm0/b;->f1([I[I)V

    iget-object v2, v2, Lmyobfuscated/Lm0/h;->j:[I

    invoke-static {v10, v2, v8}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    invoke-static {v10, v5, v10}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    iget-object v2, v4, Lmyobfuscated/Lm0/h;->j:[I

    invoke-static {v10, v2, v10}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    move-object v2, v8

    move-object v4, v10

    :goto_14
    iget-object v1, v1, Lmyobfuscated/Lm0/h;->j:[I

    invoke-static {v1}, Lmyobfuscated/Ny/h;->U([I)Z

    move-result v12

    if-eqz v12, :cond_31

    iget-object v3, v3, Lmyobfuscated/Lm0/h;->j:[I

    iget-object v9, v9, Lmyobfuscated/Lm0/h;->j:[I

    :goto_15
    const/4 v13, 0x5

    goto :goto_16

    :cond_31
    invoke-static {v1, v11}, Lmyobfuscated/Lm0/b;->f1([I[I)V

    iget-object v3, v3, Lmyobfuscated/Lm0/h;->j:[I

    invoke-static {v11, v3, v6}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    invoke-static {v11, v1, v11}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    iget-object v3, v9, Lmyobfuscated/Lm0/h;->j:[I

    invoke-static {v11, v3, v11}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    move-object v3, v6

    move-object v9, v11

    goto :goto_15

    :goto_16
    new-array v14, v13, [I

    invoke-static {v3, v2, v14}, Lmyobfuscated/Lm0/b;->K1([I[I[I)V

    invoke-static {v9, v4, v8}, Lmyobfuscated/Lm0/b;->K1([I[I[I)V

    invoke-static {v14}, Lmyobfuscated/Ny/h;->W([I)Z

    move-result v2

    iget-object v4, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_33

    invoke-static {v8}, Lmyobfuscated/Ny/h;->W([I)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_18

    :cond_32
    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto :goto_18

    :cond_33
    invoke-static {v14, v10}, Lmyobfuscated/Lm0/b;->f1([I[I)V

    const/4 v13, 0x5

    new-array v2, v13, [I

    invoke-static {v10, v14, v2}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    invoke-static {v10, v3, v10}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    invoke-static {v2}, Lmyobfuscated/Ny/h;->W([I)Z

    move-result v3

    if-eqz v3, :cond_34

    aput v26, v2, v26

    const/16 v30, 0x1

    aput v26, v2, v30

    aput v26, v2, v23

    aput v26, v2, v20

    aput v26, v2, v27

    goto :goto_17

    :cond_34
    sget-object v3, Lmyobfuscated/Lm0/b;->g:[I

    invoke-static {v3, v2, v2}, Lmyobfuscated/Ny/h;->w0([I[I[I)I

    :goto_17
    invoke-static {v9, v2, v6}, Lmyobfuscated/Ny/h;->b0([I[I[I)V

    invoke-static {v10, v10, v2}, Lmyobfuscated/Ny/h;->c([I[I[I)I

    move-result v3

    invoke-static {v3, v2}, Lmyobfuscated/Lm0/b;->R0(I[I)V

    new-instance v3, Lmyobfuscated/Lm0/h;

    invoke-direct {v3, v11}, Lmyobfuscated/Lm0/h;-><init>([I)V

    invoke-static {v8, v11}, Lmyobfuscated/Lm0/b;->f1([I[I)V

    invoke-static {v11, v2, v11}, Lmyobfuscated/Lm0/b;->K1([I[I[I)V

    new-instance v9, Lmyobfuscated/Lm0/h;

    invoke-direct {v9, v2}, Lmyobfuscated/Lm0/h;-><init>([I)V

    invoke-static {v10, v11, v2}, Lmyobfuscated/Lm0/b;->K1([I[I[I)V

    invoke-static {v2, v8, v6}, Lmyobfuscated/Lm0/b;->q0([I[I[I)V

    invoke-static {v6, v2}, Lmyobfuscated/Lm0/b;->z0([I[I)V

    new-instance v2, Lmyobfuscated/Lm0/h;

    invoke-direct {v2, v14}, Lmyobfuscated/Lm0/h;-><init>([I)V

    if-nez v7, :cond_35

    invoke-static {v14, v5, v14}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    :cond_35
    if-nez v12, :cond_36

    invoke-static {v14, v1, v14}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    :cond_36
    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v1, v26

    new-instance v31, Lmyobfuscated/Im0/i;

    iget-boolean v2, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v37, 0x6

    move-object/from16 v35, v1

    move/from16 v36, v2

    move-object/from16 v33, v3

    move-object/from16 v32, v4

    move-object/from16 v34, v9

    invoke-direct/range {v31 .. v37}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object/from16 v1, v31

    :goto_18
    return-object v1

    :pswitch_8
    const/16 v27, 0x4

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_37

    goto/16 :goto_1e

    :cond_37
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_38

    move-object v1, v0

    goto/16 :goto_1e

    :cond_38
    if-ne v0, v1, :cond_39

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_1e

    :cond_39
    check-cast v3, Lmyobfuscated/Lm0/f;

    check-cast v9, Lmyobfuscated/Lm0/f;

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v2, Lmyobfuscated/Lm0/f;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Lm0/f;

    aget-object v6, v10, v26

    check-cast v6, Lmyobfuscated/Lm0/f;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lm0/f;

    new-array v7, v12, [I

    const/4 v13, 0x5

    new-array v8, v13, [I

    new-array v10, v13, [I

    new-array v11, v13, [I

    iget-object v6, v6, Lmyobfuscated/Lm0/f;->j:[I

    invoke-static {v6}, Lmyobfuscated/Ny/h;->U([I)Z

    move-result v13

    if-eqz v13, :cond_3a

    iget-object v2, v2, Lmyobfuscated/Lm0/f;->j:[I

    iget-object v4, v4, Lmyobfuscated/Lm0/f;->j:[I

    goto :goto_19

    :cond_3a
    invoke-static {v6, v10}, Lmyobfuscated/Lm0/b;->c1([I[I)V

    iget-object v2, v2, Lmyobfuscated/Lm0/f;->j:[I

    invoke-static {v10, v2, v8}, Lmyobfuscated/Lm0/b;->Y([I[I[I)V

    invoke-static {v10, v6, v10}, Lmyobfuscated/Lm0/b;->Y([I[I[I)V

    iget-object v2, v4, Lmyobfuscated/Lm0/f;->j:[I

    invoke-static {v10, v2, v10}, Lmyobfuscated/Lm0/b;->Y([I[I[I)V

    move-object v2, v8

    move-object v4, v10

    :goto_19
    iget-object v1, v1, Lmyobfuscated/Lm0/f;->j:[I

    invoke-static {v1}, Lmyobfuscated/Ny/h;->U([I)Z

    move-result v15

    if-eqz v15, :cond_3b

    iget-object v3, v3, Lmyobfuscated/Lm0/f;->j:[I

    iget-object v9, v9, Lmyobfuscated/Lm0/f;->j:[I

    :goto_1a
    const/4 v14, 0x5

    goto :goto_1b

    :cond_3b
    invoke-static {v1, v11}, Lmyobfuscated/Lm0/b;->c1([I[I)V

    iget-object v3, v3, Lmyobfuscated/Lm0/f;->j:[I

    invoke-static {v11, v3, v7}, Lmyobfuscated/Lm0/b;->Y([I[I[I)V

    invoke-static {v11, v1, v11}, Lmyobfuscated/Lm0/b;->Y([I[I[I)V

    iget-object v3, v9, Lmyobfuscated/Lm0/f;->j:[I

    invoke-static {v11, v3, v11}, Lmyobfuscated/Lm0/b;->Y([I[I[I)V

    move-object v3, v7

    move-object v9, v11

    goto :goto_1a

    :goto_1b
    new-array v12, v14, [I

    invoke-static {v3, v2, v12}, Lmyobfuscated/Lm0/b;->I1([I[I[I)V

    invoke-static {v9, v4, v8}, Lmyobfuscated/Lm0/b;->I1([I[I[I)V

    invoke-static {v12}, Lmyobfuscated/Ny/h;->W([I)Z

    move-result v2

    iget-object v4, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_3d

    invoke-static {v8}, Lmyobfuscated/Ny/h;->W([I)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_1e

    :cond_3c
    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_1e

    :cond_3d
    invoke-static {v12, v10}, Lmyobfuscated/Lm0/b;->c1([I[I)V

    const/4 v14, 0x5

    new-array v2, v14, [I

    invoke-static {v10, v12, v2}, Lmyobfuscated/Lm0/b;->Y([I[I[I)V

    invoke-static {v10, v3, v10}, Lmyobfuscated/Lm0/b;->Y([I[I[I)V

    invoke-static {v2}, Lmyobfuscated/Ny/h;->W([I)Z

    move-result v3

    if-eqz v3, :cond_3e

    aput v26, v2, v26

    const/16 v30, 0x1

    aput v26, v2, v30

    aput v26, v2, v23

    aput v26, v2, v20

    aput v26, v2, v27

    goto :goto_1c

    :cond_3e
    sget-object v3, Lmyobfuscated/Lm0/b;->d:[I

    invoke-static {v3, v2, v2}, Lmyobfuscated/Ny/h;->w0([I[I[I)I

    :goto_1c
    invoke-static {v9, v2, v7}, Lmyobfuscated/Ny/h;->b0([I[I[I)V

    invoke-static {v10, v10, v2}, Lmyobfuscated/Ny/h;->c([I[I[I)I

    move-result v3

    invoke-static {v3, v2}, Lmyobfuscated/Lm0/b;->Q0(I[I)V

    new-instance v3, Lmyobfuscated/Lm0/f;

    invoke-direct {v3, v11}, Lmyobfuscated/Lm0/f;-><init>([I)V

    invoke-static {v8, v11}, Lmyobfuscated/Lm0/b;->c1([I[I)V

    invoke-static {v11, v2, v11}, Lmyobfuscated/Lm0/b;->I1([I[I[I)V

    new-instance v9, Lmyobfuscated/Lm0/f;

    invoke-direct {v9, v2}, Lmyobfuscated/Lm0/f;-><init>([I)V

    invoke-static {v10, v11, v2}, Lmyobfuscated/Lm0/b;->I1([I[I[I)V

    invoke-static {v2, v8, v7}, Lmyobfuscated/Ny/h;->d0([I[I[I)I

    move-result v8

    if-nez v8, :cond_3f

    const/16 v31, 0x9

    aget v8, v7, v31

    if-ne v8, v5, :cond_40

    sget-object v5, Lmyobfuscated/Lm0/b;->e:[I

    const/16 v8, 0xa

    invoke-static {v7, v5, v8}, Lmyobfuscated/O0/m;->o0([I[II)Z

    move-result v5

    if-eqz v5, :cond_40

    goto :goto_1d

    :cond_3f
    const/16 v8, 0xa

    :goto_1d
    sget-object v5, Lmyobfuscated/Lm0/b;->f:[I

    const/4 v10, 0x7

    invoke-static {v5, v7, v10}, Lmyobfuscated/O0/m;->h([I[II)I

    move-result v5

    if-eqz v5, :cond_40

    invoke-static {v8, v10, v7}, Lmyobfuscated/O0/m;->s0(II[I)I

    :cond_40
    invoke-static {v7, v2}, Lmyobfuscated/Lm0/b;->w0([I[I)V

    new-instance v2, Lmyobfuscated/Lm0/f;

    invoke-direct {v2, v12}, Lmyobfuscated/Lm0/f;-><init>([I)V

    if-nez v13, :cond_41

    invoke-static {v12, v6, v12}, Lmyobfuscated/Lm0/b;->Y([I[I[I)V

    :cond_41
    if-nez v15, :cond_42

    invoke-static {v12, v1, v12}, Lmyobfuscated/Lm0/b;->Y([I[I[I)V

    :cond_42
    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v1, v26

    new-instance v32, Lmyobfuscated/Im0/i;

    iget-boolean v2, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v38, 0x5

    move-object/from16 v36, v1

    move/from16 v37, v2

    move-object/from16 v34, v3

    move-object/from16 v33, v4

    move-object/from16 v35, v9

    invoke-direct/range {v32 .. v38}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object/from16 v1, v32

    :goto_1e
    return-object v1

    :pswitch_9
    const/16 v27, 0x4

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_43

    goto/16 :goto_23

    :cond_43
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_44

    move-object v1, v0

    goto/16 :goto_23

    :cond_44
    if-ne v0, v1, :cond_45

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_23

    :cond_45
    check-cast v3, Lmyobfuscated/Lm0/h;

    check-cast v9, Lmyobfuscated/Lm0/h;

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v2, Lmyobfuscated/Lm0/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Lm0/h;

    aget-object v5, v10, v26

    check-cast v5, Lmyobfuscated/Lm0/h;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lm0/h;

    const/16 v8, 0xa

    new-array v6, v8, [I

    const/4 v13, 0x5

    new-array v7, v13, [I

    new-array v8, v13, [I

    new-array v10, v13, [I

    iget-object v5, v5, Lmyobfuscated/Lm0/h;->j:[I

    invoke-static {v5}, Lmyobfuscated/Ny/h;->U([I)Z

    move-result v11

    if-eqz v11, :cond_46

    iget-object v2, v2, Lmyobfuscated/Lm0/h;->j:[I

    iget-object v4, v4, Lmyobfuscated/Lm0/h;->j:[I

    goto :goto_1f

    :cond_46
    invoke-static {v5, v8}, Lmyobfuscated/Lm0/b;->f1([I[I)V

    iget-object v2, v2, Lmyobfuscated/Lm0/h;->j:[I

    invoke-static {v8, v2, v7}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    invoke-static {v8, v5, v8}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    iget-object v2, v4, Lmyobfuscated/Lm0/h;->j:[I

    invoke-static {v8, v2, v8}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    move-object v2, v7

    move-object v4, v8

    :goto_1f
    iget-object v1, v1, Lmyobfuscated/Lm0/h;->j:[I

    invoke-static {v1}, Lmyobfuscated/Ny/h;->U([I)Z

    move-result v12

    if-eqz v12, :cond_47

    iget-object v3, v3, Lmyobfuscated/Lm0/h;->j:[I

    iget-object v9, v9, Lmyobfuscated/Lm0/h;->j:[I

    :goto_20
    const/4 v13, 0x5

    goto :goto_21

    :cond_47
    invoke-static {v1, v10}, Lmyobfuscated/Lm0/b;->f1([I[I)V

    iget-object v3, v3, Lmyobfuscated/Lm0/h;->j:[I

    invoke-static {v10, v3, v6}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    invoke-static {v10, v1, v10}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    iget-object v3, v9, Lmyobfuscated/Lm0/h;->j:[I

    invoke-static {v10, v3, v10}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    move-object v3, v6

    move-object v9, v10

    goto :goto_20

    :goto_21
    new-array v14, v13, [I

    invoke-static {v3, v2, v14}, Lmyobfuscated/Lm0/b;->K1([I[I[I)V

    invoke-static {v9, v4, v7}, Lmyobfuscated/Lm0/b;->K1([I[I[I)V

    invoke-static {v14}, Lmyobfuscated/Ny/h;->W([I)Z

    move-result v2

    iget-object v4, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_49

    invoke-static {v7}, Lmyobfuscated/Ny/h;->W([I)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_23

    :cond_48
    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto :goto_23

    :cond_49
    invoke-static {v14, v8}, Lmyobfuscated/Lm0/b;->f1([I[I)V

    const/4 v13, 0x5

    new-array v2, v13, [I

    invoke-static {v8, v14, v2}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    invoke-static {v8, v3, v8}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    invoke-static {v2}, Lmyobfuscated/Ny/h;->W([I)Z

    move-result v3

    if-eqz v3, :cond_4a

    aput v26, v2, v26

    const/16 v30, 0x1

    aput v26, v2, v30

    aput v26, v2, v23

    aput v26, v2, v20

    aput v26, v2, v27

    goto :goto_22

    :cond_4a
    sget-object v3, Lmyobfuscated/Lm0/b;->g:[I

    invoke-static {v3, v2, v2}, Lmyobfuscated/Ny/h;->w0([I[I[I)I

    :goto_22
    invoke-static {v9, v2, v6}, Lmyobfuscated/Ny/h;->b0([I[I[I)V

    invoke-static {v8, v8, v2}, Lmyobfuscated/Ny/h;->c([I[I[I)I

    move-result v3

    invoke-static {v3, v2}, Lmyobfuscated/Lm0/b;->R0(I[I)V

    new-instance v3, Lmyobfuscated/Lm0/h;

    invoke-direct {v3, v10}, Lmyobfuscated/Lm0/h;-><init>([I)V

    invoke-static {v7, v10}, Lmyobfuscated/Lm0/b;->f1([I[I)V

    invoke-static {v10, v2, v10}, Lmyobfuscated/Lm0/b;->K1([I[I[I)V

    new-instance v9, Lmyobfuscated/Lm0/h;

    invoke-direct {v9, v2}, Lmyobfuscated/Lm0/h;-><init>([I)V

    invoke-static {v8, v10, v2}, Lmyobfuscated/Lm0/b;->K1([I[I[I)V

    invoke-static {v2, v7, v6}, Lmyobfuscated/Lm0/b;->q0([I[I[I)V

    invoke-static {v6, v2}, Lmyobfuscated/Lm0/b;->z0([I[I)V

    new-instance v2, Lmyobfuscated/Lm0/h;

    invoke-direct {v2, v14}, Lmyobfuscated/Lm0/h;-><init>([I)V

    if-nez v11, :cond_4b

    invoke-static {v14, v5, v14}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    :cond_4b
    if-nez v12, :cond_4c

    invoke-static {v14, v1, v14}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    :cond_4c
    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v1, v26

    new-instance v31, Lmyobfuscated/Im0/i;

    iget-boolean v2, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v37, 0x4

    move-object/from16 v35, v1

    move/from16 v36, v2

    move-object/from16 v33, v3

    move-object/from16 v32, v4

    move-object/from16 v34, v9

    invoke-direct/range {v31 .. v37}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object/from16 v1, v31

    :goto_23
    return-object v1

    :pswitch_a
    const/16 v27, 0x4

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_4d

    goto/16 :goto_29

    :cond_4d
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_4e

    move-object v1, v0

    goto/16 :goto_29

    :cond_4e
    if-ne v0, v1, :cond_4f

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_29

    :cond_4f
    check-cast v3, Lmyobfuscated/Lm0/c;

    check-cast v9, Lmyobfuscated/Lm0/c;

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v2, Lmyobfuscated/Lm0/c;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Lm0/c;

    aget-object v5, v10, v26

    check-cast v5, Lmyobfuscated/Lm0/c;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lm0/c;

    const/16 v11, 0x8

    new-array v6, v11, [I

    move/from16 v7, v27

    new-array v8, v7, [I

    new-array v10, v7, [I

    new-array v11, v7, [I

    iget-object v5, v5, Lmyobfuscated/Lm0/c;->j:[I

    invoke-static {v5}, Lmyobfuscated/O1/c;->T([I)Z

    move-result v7

    if-eqz v7, :cond_50

    iget-object v2, v2, Lmyobfuscated/Lm0/c;->j:[I

    iget-object v4, v4, Lmyobfuscated/Lm0/c;->j:[I

    goto :goto_24

    :cond_50
    invoke-static {v5, v10}, Lmyobfuscated/Lm0/b;->a1([I[I)V

    iget-object v2, v2, Lmyobfuscated/Lm0/c;->j:[I

    invoke-static {v10, v2, v8}, Lmyobfuscated/Lm0/b;->W([I[I[I)V

    invoke-static {v10, v5, v10}, Lmyobfuscated/Lm0/b;->W([I[I[I)V

    iget-object v2, v4, Lmyobfuscated/Lm0/c;->j:[I

    invoke-static {v10, v2, v10}, Lmyobfuscated/Lm0/b;->W([I[I[I)V

    move-object v2, v8

    move-object v4, v10

    :goto_24
    iget-object v1, v1, Lmyobfuscated/Lm0/c;->j:[I

    invoke-static {v1}, Lmyobfuscated/O1/c;->T([I)Z

    move-result v12

    if-eqz v12, :cond_51

    iget-object v3, v3, Lmyobfuscated/Lm0/c;->j:[I

    iget-object v9, v9, Lmyobfuscated/Lm0/c;->j:[I

    :goto_25
    const/4 v13, 0x4

    goto :goto_26

    :cond_51
    invoke-static {v1, v11}, Lmyobfuscated/Lm0/b;->a1([I[I)V

    iget-object v3, v3, Lmyobfuscated/Lm0/c;->j:[I

    invoke-static {v11, v3, v6}, Lmyobfuscated/Lm0/b;->W([I[I[I)V

    invoke-static {v11, v1, v11}, Lmyobfuscated/Lm0/b;->W([I[I[I)V

    iget-object v3, v9, Lmyobfuscated/Lm0/c;->j:[I

    invoke-static {v11, v3, v11}, Lmyobfuscated/Lm0/b;->W([I[I[I)V

    move-object v3, v6

    move-object v9, v11

    goto :goto_25

    :goto_26
    new-array v14, v13, [I

    invoke-static {v3, v2, v14}, Lmyobfuscated/Lm0/b;->H1([I[I[I)V

    invoke-static {v9, v4, v8}, Lmyobfuscated/Lm0/b;->H1([I[I[I)V

    invoke-static {v14}, Lmyobfuscated/O1/c;->W([I)Z

    move-result v2

    iget-object v4, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_53

    invoke-static {v8}, Lmyobfuscated/O1/c;->W([I)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_29

    :cond_52
    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_29

    :cond_53
    invoke-static {v14, v10}, Lmyobfuscated/Lm0/b;->a1([I[I)V

    const/4 v13, 0x4

    new-array v2, v13, [I

    invoke-static {v10, v14, v2}, Lmyobfuscated/Lm0/b;->W([I[I[I)V

    invoke-static {v10, v3, v10}, Lmyobfuscated/Lm0/b;->W([I[I[I)V

    invoke-static {v2}, Lmyobfuscated/O1/c;->W([I)Z

    move-result v3

    if-eqz v3, :cond_54

    aput v26, v2, v26

    const/16 v30, 0x1

    aput v26, v2, v30

    aput v26, v2, v23

    aput v26, v2, v20

    goto :goto_27

    :cond_54
    sget-object v3, Lmyobfuscated/Lm0/b;->a:[I

    invoke-static {v3, v2, v2}, Lmyobfuscated/O1/c;->m0([I[I[I)I

    :goto_27
    invoke-static {v9, v2, v6}, Lmyobfuscated/O1/c;->b0([I[I[I)V

    invoke-static {v10, v10, v2}, Lmyobfuscated/O1/c;->c([I[I[I)I

    move-result v3

    invoke-static {v3, v2}, Lmyobfuscated/Lm0/b;->P0(I[I)V

    new-instance v3, Lmyobfuscated/Lm0/c;

    invoke-direct {v3, v11}, Lmyobfuscated/Lm0/c;-><init>([I)V

    invoke-static {v8, v11}, Lmyobfuscated/Lm0/b;->a1([I[I)V

    invoke-static {v11, v2, v11}, Lmyobfuscated/Lm0/b;->H1([I[I[I)V

    new-instance v9, Lmyobfuscated/Lm0/c;

    invoke-direct {v9, v2}, Lmyobfuscated/Lm0/c;-><init>([I)V

    invoke-static {v10, v11, v2}, Lmyobfuscated/Lm0/b;->H1([I[I[I)V

    aget v10, v8, v26

    int-to-long v10, v10

    and-long v10, v10, v18

    const/16 v30, 0x1

    aget v13, v8, v30

    move-object v15, v2

    move-object/from16 v36, v3

    int-to-long v2, v13

    and-long v2, v2, v18

    aget v13, v8, v23

    move-wide/from16 v24, v2

    int-to-long v2, v13

    and-long v2, v2, v18

    aget v8, v8, v20

    move-wide/from16 v28, v2

    int-to-long v2, v8

    and-long v2, v2, v18

    move-wide/from16 v31, v2

    move-wide/from16 v2, v16

    move/from16 v8, v26

    :goto_28
    const/4 v13, 0x4

    if-ge v8, v13, :cond_55

    aget v13, v15, v8

    move/from16 p1, v7

    move/from16 v16, v8

    int-to-long v7, v13

    and-long v7, v7, v18

    mul-long v34, v7, v10

    aget v13, v6, v16

    move-wide/from16 v37, v7

    int-to-long v7, v13

    and-long v7, v7, v18

    add-long v7, v34, v7

    long-to-int v13, v7

    aput v13, v6, v16

    ushr-long v7, v7, v21

    mul-long v34, v37, v24

    add-int/lit8 v13, v16, 0x1

    move-object/from16 v20, v4

    aget v4, v6, v13

    move-wide/from16 v39, v7

    int-to-long v7, v4

    and-long v7, v7, v18

    add-long v34, v34, v7

    add-long v7, v34, v39

    long-to-int v4, v7

    aput v4, v6, v13

    ushr-long v7, v7, v21

    mul-long v34, v37, v28

    add-int/lit8 v4, v16, 0x2

    move/from16 v17, v4

    aget v4, v6, v17

    move-wide/from16 v39, v7

    int-to-long v7, v4

    and-long v7, v7, v18

    add-long v34, v34, v7

    add-long v7, v34, v39

    long-to-int v4, v7

    aput v4, v6, v17

    ushr-long v7, v7, v21

    mul-long v34, v37, v31

    add-int/lit8 v4, v16, 0x3

    move/from16 v17, v4

    aget v4, v6, v17

    move-wide/from16 v37, v7

    int-to-long v7, v4

    and-long v7, v7, v18

    add-long v34, v34, v7

    add-long v7, v34, v37

    long-to-int v4, v7

    aput v4, v6, v17

    ushr-long v7, v7, v21

    add-int/lit8 v4, v16, 0x4

    move/from16 v16, v4

    aget v4, v6, v16

    move-wide/from16 v34, v7

    int-to-long v7, v4

    and-long v7, v7, v18

    add-long/2addr v2, v7

    add-long v2, v2, v34

    long-to-int v4, v2

    aput v4, v6, v16

    ushr-long v2, v2, v21

    move/from16 v7, p1

    move v8, v13

    move-object/from16 v4, v20

    goto :goto_28

    :cond_55
    move-object/from16 v20, v4

    move/from16 p1, v7

    long-to-int v2, v2

    if-nez v2, :cond_56

    const/16 v22, 0x7

    aget v2, v6, v22

    const/16 v30, 0x1

    ushr-int/lit8 v2, v2, 0x1

    const v3, 0x7ffffffe

    if-lt v2, v3, :cond_57

    sget-object v2, Lmyobfuscated/Lm0/b;->b:[I

    invoke-static {v6, v2}, Lmyobfuscated/O1/c;->R([I[I)Z

    move-result v2

    if-eqz v2, :cond_57

    :cond_56
    sget-object v2, Lmyobfuscated/Lm0/b;->c:[I

    const/16 v11, 0x8

    invoke-static {v2, v6, v11}, Lmyobfuscated/O0/m;->h([I[II)I

    :cond_57
    iget-object v2, v9, Lmyobfuscated/Lm0/c;->j:[I

    invoke-static {v6, v2}, Lmyobfuscated/Lm0/b;->u0([I[I)V

    new-instance v2, Lmyobfuscated/Lm0/c;

    invoke-direct {v2, v14}, Lmyobfuscated/Lm0/c;-><init>([I)V

    if-nez p1, :cond_58

    invoke-static {v14, v5, v14}, Lmyobfuscated/Lm0/b;->W([I[I[I)V

    :cond_58
    if-nez v12, :cond_59

    invoke-static {v14, v1, v14}, Lmyobfuscated/Lm0/b;->W([I[I[I)V

    :cond_59
    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v1, v26

    new-instance v34, Lmyobfuscated/Im0/i;

    iget-boolean v2, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v40, 0x3

    move-object/from16 v38, v1

    move/from16 v39, v2

    move-object/from16 v37, v9

    move-object/from16 v35, v20

    invoke-direct/range {v34 .. v40}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object/from16 v1, v34

    :goto_29
    return-object v1

    :pswitch_b
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_5a

    goto/16 :goto_2f

    :cond_5a
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_5b

    move-object v1, v0

    goto/16 :goto_2f

    :cond_5b
    if-ne v0, v1, :cond_5c

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_2f

    :cond_5c
    check-cast v3, Lmyobfuscated/Km0/c;

    check-cast v9, Lmyobfuscated/Km0/c;

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v2, Lmyobfuscated/Km0/c;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Km0/c;

    aget-object v5, v10, v26

    check-cast v5, Lmyobfuscated/Km0/c;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Km0/c;

    const/16 v6, 0x10

    new-array v7, v6, [I

    const/16 v11, 0x8

    new-array v6, v11, [I

    new-array v8, v11, [I

    new-array v10, v11, [I

    iget-object v5, v5, Lmyobfuscated/Km0/c;->j:[I

    invoke-static {v5}, Lmyobfuscated/O1/c;->U([I)Z

    move-result v11

    if-eqz v11, :cond_5d

    iget-object v2, v2, Lmyobfuscated/Km0/c;->j:[I

    iget-object v4, v4, Lmyobfuscated/Km0/c;->j:[I

    goto :goto_2a

    :cond_5d
    invoke-static {v5, v8}, Lmyobfuscated/Km0/b;->f([I[I)V

    iget-object v2, v2, Lmyobfuscated/Km0/c;->j:[I

    invoke-static {v8, v2, v6}, Lmyobfuscated/Km0/b;->c([I[I[I)V

    invoke-static {v8, v5, v8}, Lmyobfuscated/Km0/b;->c([I[I[I)V

    iget-object v2, v4, Lmyobfuscated/Km0/c;->j:[I

    invoke-static {v8, v2, v8}, Lmyobfuscated/Km0/b;->c([I[I[I)V

    move-object v2, v6

    move-object v4, v8

    :goto_2a
    iget-object v1, v1, Lmyobfuscated/Km0/c;->j:[I

    invoke-static {v1}, Lmyobfuscated/O1/c;->U([I)Z

    move-result v12

    if-eqz v12, :cond_5e

    iget-object v3, v3, Lmyobfuscated/Km0/c;->j:[I

    iget-object v9, v9, Lmyobfuscated/Km0/c;->j:[I

    :goto_2b
    const/16 v13, 0x8

    goto :goto_2c

    :cond_5e
    invoke-static {v1, v10}, Lmyobfuscated/Km0/b;->f([I[I)V

    iget-object v3, v3, Lmyobfuscated/Km0/c;->j:[I

    invoke-static {v10, v3, v7}, Lmyobfuscated/Km0/b;->c([I[I[I)V

    invoke-static {v10, v1, v10}, Lmyobfuscated/Km0/b;->c([I[I[I)V

    iget-object v3, v9, Lmyobfuscated/Km0/c;->j:[I

    invoke-static {v10, v3, v10}, Lmyobfuscated/Km0/b;->c([I[I[I)V

    move-object v3, v7

    move-object v9, v10

    goto :goto_2b

    :goto_2c
    new-array v14, v13, [I

    invoke-static {v3, v2, v14}, Lmyobfuscated/Km0/b;->h([I[I[I)V

    invoke-static {v9, v4, v6}, Lmyobfuscated/Km0/b;->h([I[I[I)V

    invoke-static {v14}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v2

    iget-object v4, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_60

    invoke-static {v6}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_2f

    :cond_5f
    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_2f

    :cond_60
    invoke-static {v14, v8}, Lmyobfuscated/Km0/b;->f([I[I)V

    const/16 v13, 0x8

    new-array v2, v13, [I

    invoke-static {v8, v14, v2}, Lmyobfuscated/Km0/b;->c([I[I[I)V

    invoke-static {v8, v3, v8}, Lmyobfuscated/Km0/b;->c([I[I[I)V

    invoke-static {v2}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-static {v2}, Lmyobfuscated/O1/c;->z0([I)V

    goto :goto_2d

    :cond_61
    sget-object v3, Lmyobfuscated/Km0/b;->a:[I

    invoke-static {v3, v2, v2}, Lmyobfuscated/O1/c;->o0([I[I[I)I

    :goto_2d
    invoke-static {v9, v2, v7}, Lmyobfuscated/O1/c;->c0([I[I[I)V

    invoke-static {v8, v8, v2}, Lmyobfuscated/O1/c;->d([I[I[I)I

    move-result v3

    invoke-static {v3, v2}, Lmyobfuscated/Km0/b;->e(I[I)V

    new-instance v3, Lmyobfuscated/Km0/c;

    invoke-direct {v3, v10}, Lmyobfuscated/Km0/c;-><init>([I)V

    invoke-static {v6, v10}, Lmyobfuscated/Km0/b;->f([I[I)V

    invoke-static {v10, v2, v10}, Lmyobfuscated/Km0/b;->h([I[I[I)V

    new-instance v9, Lmyobfuscated/Km0/c;

    invoke-direct {v9, v2}, Lmyobfuscated/Km0/c;-><init>([I)V

    invoke-static {v8, v10, v2}, Lmyobfuscated/Km0/b;->h([I[I[I)V

    invoke-static {v2, v6, v7}, Lmyobfuscated/O1/c;->d0([I[I[I)I

    move-result v6

    sget-object v8, Lmyobfuscated/Km0/b;->b:[I

    if-nez v6, :cond_62

    aget v6, v7, v24

    const/16 v30, 0x1

    ushr-int/lit8 v6, v6, 0x1

    const v10, 0x7fffffff

    if-lt v6, v10, :cond_63

    const/16 v6, 0x10

    invoke-static {v7, v8, v6}, Lmyobfuscated/O0/m;->o0([I[II)Z

    move-result v10

    if-eqz v10, :cond_63

    goto :goto_2e

    :cond_62
    const/16 v6, 0x10

    :goto_2e
    invoke-static {v8, v7, v6}, Lmyobfuscated/O0/m;->V0([I[II)I

    :cond_63
    invoke-static {v7, v2}, Lmyobfuscated/Km0/b;->d([I[I)V

    new-instance v2, Lmyobfuscated/Km0/c;

    invoke-direct {v2, v14}, Lmyobfuscated/Km0/c;-><init>([I)V

    if-nez v11, :cond_64

    invoke-static {v14, v5, v14}, Lmyobfuscated/Km0/b;->c([I[I[I)V

    :cond_64
    if-nez v12, :cond_65

    invoke-static {v14, v1, v14}, Lmyobfuscated/Km0/b;->c([I[I[I)V

    :cond_65
    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Fv/h;

    aput-object v2, v1, v26

    new-instance v15, Lmyobfuscated/Im0/i;

    iget-boolean v2, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v21, 0x2

    move-object/from16 v19, v1

    move/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object v1, v15

    :goto_2f
    return-object v1

    :pswitch_c
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_66

    goto/16 :goto_38

    :cond_66
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_67

    move-object v1, v0

    goto/16 :goto_38

    :cond_67
    if-ne v0, v1, :cond_68

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_38

    :cond_68
    check-cast v3, Lmyobfuscated/Jm0/c;

    check-cast v9, Lmyobfuscated/Jm0/c;

    aget-object v2, v10, v26

    check-cast v2, Lmyobfuscated/Jm0/c;

    iget-object v4, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    check-cast v4, Lmyobfuscated/Jm0/c;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Jm0/c;

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jm0/c;

    const/16 v6, 0x10

    new-array v7, v6, [I

    const/16 v11, 0x8

    new-array v6, v11, [I

    new-array v8, v11, [I

    new-array v10, v11, [I

    iget-object v2, v2, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v2}, Lmyobfuscated/O1/c;->U([I)Z

    move-result v11

    if-eqz v11, :cond_69

    iget-object v4, v4, Lmyobfuscated/Jm0/c;->j:[I

    iget-object v5, v5, Lmyobfuscated/Jm0/c;->j:[I

    goto :goto_30

    :cond_69
    invoke-static {v2, v8}, Lmyobfuscated/Jm0/b;->d([I[I)V

    iget-object v4, v4, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v8, v4, v6}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    invoke-static {v8, v2, v8}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    iget-object v4, v5, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v8, v4, v8}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    move-object v4, v6

    move-object v5, v8

    :goto_30
    iget-object v1, v1, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v1}, Lmyobfuscated/O1/c;->U([I)Z

    move-result v12

    if-eqz v12, :cond_6a

    iget-object v3, v3, Lmyobfuscated/Jm0/c;->j:[I

    iget-object v9, v9, Lmyobfuscated/Jm0/c;->j:[I

    :goto_31
    const/16 v13, 0x8

    goto :goto_32

    :cond_6a
    invoke-static {v1, v10}, Lmyobfuscated/Jm0/b;->d([I[I)V

    iget-object v3, v3, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v10, v3, v7}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    invoke-static {v10, v1, v10}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    iget-object v3, v9, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v10, v3, v10}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    move-object v3, v7

    move-object v9, v10

    goto :goto_31

    :goto_32
    new-array v14, v13, [I

    invoke-static {v3, v4, v14}, Lmyobfuscated/Jm0/b;->g([I[I[I)V

    invoke-static {v9, v5, v6}, Lmyobfuscated/Jm0/b;->g([I[I[I)V

    invoke-static {v14}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v4

    iget-object v5, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v4, :cond_6c

    invoke-static {v6}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_38

    :cond_6b
    invoke-virtual {v5}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_38

    :cond_6c
    const/16 v13, 0x8

    new-array v4, v13, [I

    invoke-static {v14, v4}, Lmyobfuscated/Jm0/b;->d([I[I)V

    new-array v15, v13, [I

    invoke-static {v4, v14, v15}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    invoke-static {v4, v3, v8}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    invoke-static {v15}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-static {v15}, Lmyobfuscated/O1/c;->z0([I)V

    goto :goto_33

    :cond_6d
    sget-object v3, Lmyobfuscated/Jm0/b;->a:[I

    invoke-static {v3, v15, v15}, Lmyobfuscated/O1/c;->o0([I[I[I)I

    :goto_33
    invoke-static {v9, v15, v7}, Lmyobfuscated/O1/c;->c0([I[I[I)V

    invoke-static {v8, v8, v15}, Lmyobfuscated/O1/c;->d([I[I[I)I

    move-result v3

    invoke-static {v3, v15}, Lmyobfuscated/Jm0/b;->c(I[I)V

    new-instance v3, Lmyobfuscated/Jm0/c;

    invoke-direct {v3, v10}, Lmyobfuscated/Jm0/c;-><init>([I)V

    invoke-static {v6, v10}, Lmyobfuscated/Jm0/b;->d([I[I)V

    invoke-static {v10, v15, v10}, Lmyobfuscated/Jm0/b;->g([I[I[I)V

    new-instance v9, Lmyobfuscated/Jm0/c;

    invoke-direct {v9, v15}, Lmyobfuscated/Jm0/c;-><init>([I)V

    invoke-static {v8, v10, v15}, Lmyobfuscated/Jm0/b;->g([I[I[I)V

    invoke-static {v15, v6, v7}, Lmyobfuscated/O1/c;->d0([I[I[I)I

    sget-object v6, Lmyobfuscated/Jm0/b;->b:[I

    const/16 v8, 0x10

    invoke-static {v7, v6, v8}, Lmyobfuscated/O0/m;->o0([I[II)Z

    move-result v8

    if-eqz v8, :cond_70

    aget v8, v7, v26

    move-object/from16 v36, v3

    move-object v10, v4

    int-to-long v3, v8

    and-long v3, v3, v18

    aget v8, v6, v26

    move-wide/from16 v27, v3

    int-to-long v3, v8

    and-long v3, v3, v18

    sub-long v3, v27, v3

    long-to-int v8, v3

    aput v8, v7, v26

    shr-long v3, v3, v21

    cmp-long v8, v3, v16

    if-eqz v8, :cond_6e

    const/4 v8, 0x1

    const/16 v13, 0x8

    invoke-static {v13, v8, v7}, Lmyobfuscated/O0/m;->R(II[I)I

    move-result v3

    int-to-long v3, v3

    goto :goto_34

    :cond_6e
    const/16 v13, 0x8

    :goto_34
    aget v8, v7, v13

    move/from16 v33, v13

    move-object/from16 v20, v14

    int-to-long v13, v8

    and-long v13, v13, v18

    const-wide/16 v27, 0x13

    add-long v13, v13, v27

    add-long/2addr v13, v3

    long-to-int v3, v13

    aput v3, v7, v33

    shr-long v3, v13, v21

    cmp-long v8, v3, v16

    if-eqz v8, :cond_6f

    move/from16 v8, v24

    const/16 v13, 0x9

    invoke-static {v8, v13, v7}, Lmyobfuscated/O0/m;->s0(II[I)I

    move-result v3

    int-to-long v3, v3

    goto :goto_35

    :cond_6f
    move/from16 v8, v24

    :goto_35
    aget v13, v7, v8

    int-to-long v13, v13

    and-long v13, v13, v18

    aget v6, v6, v8

    const/16 v30, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v24, v8

    move-object/from16 v37, v9

    int-to-long v8, v6

    and-long v8, v8, v18

    sub-long/2addr v13, v8

    add-long/2addr v13, v3

    long-to-int v3, v13

    aput v3, v7, v24

    goto :goto_36

    :cond_70
    move-object/from16 v36, v3

    move-object v10, v4

    move-object/from16 v37, v9

    move-object/from16 v20, v14

    :goto_36
    invoke-static {v7, v15}, Lmyobfuscated/Jm0/b;->b([I[I)V

    new-instance v3, Lmyobfuscated/Jm0/c;

    move-object/from16 v4, v20

    invoke-direct {v3, v4}, Lmyobfuscated/Jm0/c;-><init>([I)V

    if-nez v11, :cond_71

    invoke-static {v4, v2, v4}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    :cond_71
    if-nez v12, :cond_72

    invoke-static {v4, v1, v4}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    :cond_72
    if-eqz v11, :cond_73

    if-eqz v12, :cond_73

    move-object v4, v10

    goto :goto_37

    :cond_73
    const/4 v4, 0x0

    :goto_37
    invoke-virtual {v0, v3, v4}, Lmyobfuscated/Im0/i;->s(Lmyobfuscated/Jm0/c;[I)Lmyobfuscated/Jm0/c;

    move-result-object v1

    move/from16 v2, v23

    new-array v2, v2, [Lmyobfuscated/Fv/h;

    aput-object v3, v2, v26

    const/16 v30, 0x1

    aput-object v1, v2, v30

    new-instance v34, Lmyobfuscated/Im0/i;

    iget-boolean v1, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v40, 0x1

    move/from16 v39, v1

    move-object/from16 v38, v2

    move-object/from16 v35, v5

    invoke-direct/range {v34 .. v40}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object/from16 v1, v34

    :goto_38
    return-object v1

    :pswitch_d
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_74

    goto/16 :goto_47

    :cond_74
    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    iget-object v4, v1, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    if-eqz v2, :cond_75

    move-object v1, v0

    goto/16 :goto_47

    :cond_75
    if-ne v0, v1, :cond_76

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_47

    :cond_76
    iget-object v2, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget v5, v2, Lmyobfuscated/Im0/b;->f:I

    iget-object v6, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v1, v1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-eqz v5, :cond_8d

    const/4 v8, 0x1

    if-eq v5, v8, :cond_84

    const/4 v7, 0x2

    if-eq v5, v7, :cond_78

    const/4 v13, 0x4

    if-ne v5, v13, :cond_77

    goto :goto_39

    :cond_77
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "unsupported coordinate system"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_78
    :goto_39
    aget-object v7, v10, v26

    aget-object v4, v4, v26

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->K()Z

    move-result v8

    const/4 v10, 0x0

    if-nez v8, :cond_7b

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7b

    invoke-virtual {v3, v6}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v9, v1}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->M()Z

    move-result v8

    if-eqz v8, :cond_7a

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_47

    :cond_79
    invoke-virtual {v2}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_47

    :cond_7a
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v8

    invoke-virtual {v3, v8}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v6, v8}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v3, v6}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    invoke-virtual {v8, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9, v3}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9, v6}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v3, v6}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v8}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v4, v7}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    move-object v4, v6

    :goto_3a
    const/4 v13, 0x4

    goto/16 :goto_3e

    :cond_7b
    if-eqz v8, :cond_7c

    goto :goto_3b

    :cond_7c
    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v11

    invoke-virtual {v11, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v11, v7}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v11

    invoke-virtual {v11, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :goto_3b
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->K()Z

    move-result v11

    if-eqz v11, :cond_7d

    goto :goto_3c

    :cond_7d
    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v12

    invoke-virtual {v12, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v12, v4}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v12

    invoke-virtual {v12, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_3c
    invoke-virtual {v3, v6}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v9, v1}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v6}, Lmyobfuscated/Fv/h;->M()Z

    move-result v12

    if-eqz v12, :cond_7f

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_47

    :cond_7e
    invoke-virtual {v2}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_47

    :cond_7f
    invoke-virtual {v6}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v12

    invoke-virtual {v12, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v13

    invoke-virtual {v12, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v14

    invoke-virtual {v14, v13}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v14

    invoke-virtual {v3, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v15

    invoke-virtual {v14, v15}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v14

    invoke-virtual {v3, v14}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v1, v13, v9}, Lmyobfuscated/Fv/h;->Q(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    if-nez v8, :cond_80

    invoke-virtual {v6, v7}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    goto :goto_3d

    :cond_80
    move-object v3, v6

    :goto_3d
    if-nez v11, :cond_81

    invoke-virtual {v3, v4}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    :cond_81
    if-ne v3, v6, :cond_82

    move-object v10, v12

    :cond_82
    move-object v4, v14

    goto/16 :goto_3a

    :goto_3e
    if-ne v5, v13, :cond_83

    invoke-virtual {v0, v3, v10}, Lmyobfuscated/Im0/i;->r(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    const/4 v7, 0x2

    new-array v6, v7, [Lmyobfuscated/Fv/h;

    aput-object v3, v6, v26

    const/4 v8, 0x1

    aput-object v5, v6, v8

    :goto_3f
    move-object v3, v2

    goto :goto_40

    :cond_83
    const/4 v8, 0x1

    new-array v6, v8, [Lmyobfuscated/Fv/h;

    aput-object v3, v6, v26

    goto :goto_3f

    :goto_40
    new-instance v2, Lmyobfuscated/Im0/i;

    iget-boolean v7, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v8, 0x0

    move-object v5, v1

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_41
    move-object v1, v2

    goto/16 :goto_47

    :cond_84
    aget-object v5, v10, v26

    aget-object v4, v4, v26

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->K()Z

    move-result v7

    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->K()Z

    move-result v8

    if-eqz v7, :cond_85

    goto :goto_42

    :cond_85
    invoke-virtual {v1, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :goto_42
    if-eqz v8, :cond_86

    goto :goto_43

    :cond_86
    invoke-virtual {v9, v4}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    :goto_43
    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    if-eqz v7, :cond_87

    goto :goto_44

    :cond_87
    invoke-virtual {v6, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    :goto_44
    if-eqz v8, :cond_88

    goto :goto_45

    :cond_88
    invoke-virtual {v3, v4}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    :goto_45
    invoke-virtual {v6, v3}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Fv/h;->M()Z

    move-result v10

    if-eqz v10, :cond_8a

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_47

    :cond_89
    invoke-virtual {v2}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_47

    :cond_8a
    if-eqz v7, :cond_8b

    move-object v5, v4

    goto :goto_46

    :cond_8b
    if-eqz v8, :cond_8c

    goto :goto_46

    :cond_8c
    invoke-virtual {v5, v4}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    :goto_46
    invoke-virtual {v6}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    invoke-virtual {v4, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4, v7}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v3, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    invoke-virtual {v4, v8}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v6, v4}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v3, v4}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v1, v9, v7}, Lmyobfuscated/Fv/h;->Q(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v7, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    move-object v4, v3

    move-object v3, v2

    new-instance v2, Lmyobfuscated/Im0/i;

    const/4 v8, 0x1

    new-array v5, v8, [Lmyobfuscated/Fv/h;

    aput-object v4, v5, v26

    iget-boolean v7, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v8, 0x0

    move-object v4, v6

    move-object v6, v5

    move-object v5, v1

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto/16 :goto_41

    :cond_8d
    invoke-virtual {v6, v3}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->M()Z

    move-result v5

    if-eqz v5, :cond_8f

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-virtual {v0}, Lmyobfuscated/Im0/i;->m()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto :goto_47

    :cond_8e
    invoke-virtual {v2}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto :goto_47

    :cond_8f
    invoke-virtual {v1, v4}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4, v3}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4, v6}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v9}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Im0/i;

    iget-boolean v5, v0, Lmyobfuscated/Im0/g;->e:Z

    invoke-direct {v3, v2, v4, v1, v5}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V

    move-object v1, v3

    :goto_47
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 8

    iget v0, p0, Lmyobfuscated/Im0/i;->h:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lmyobfuscated/Im0/i;

    iget-object v0, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->S()Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-boolean v6, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v7, 0xe

    iget-object v2, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget-object v3, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v5, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p0

    goto :goto_1

    :cond_1
    new-instance v1, Lmyobfuscated/Im0/i;

    iget-object v0, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->S()Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-boolean v6, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v7, 0xd

    iget-object v2, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget-object v3, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v5, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p0

    goto :goto_2

    :cond_2
    new-instance v1, Lmyobfuscated/Im0/i;

    iget-object v0, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->S()Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-boolean v6, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v7, 0xc

    iget-object v2, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget-object v3, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v5, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_2
    return-object v1

    :pswitch_2
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, p0

    goto :goto_3

    :cond_3
    new-instance v1, Lmyobfuscated/Im0/i;

    iget-object v0, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->S()Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-boolean v6, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v7, 0xb

    iget-object v2, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget-object v3, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v5, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_3
    return-object v1

    :pswitch_3
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, p0

    goto :goto_4

    :cond_4
    new-instance v1, Lmyobfuscated/Im0/i;

    iget-object v0, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->S()Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-boolean v6, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v7, 0xa

    iget-object v2, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget-object v3, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v5, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_4
    return-object v1

    :pswitch_4
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, p0

    goto :goto_5

    :cond_5
    new-instance v1, Lmyobfuscated/Im0/i;

    iget-object v0, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->S()Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-boolean v6, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v7, 0x9

    iget-object v2, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget-object v3, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v5, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_5
    return-object v1

    :pswitch_5
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, p0

    goto :goto_6

    :cond_6
    new-instance v1, Lmyobfuscated/Im0/i;

    iget-object v0, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->S()Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-boolean v6, p0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v7, 0x8

    iget-object v2, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget-object v3, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v5, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_6
    return-object v1

    :pswitch_6
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, p0

    goto :goto_7

    :cond_7
    new-instance v1, Lmyobfuscated/Im0/i;

    iget-object v0, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->S()Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-boolean v6, p0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v7, 0x7

    iget-object v2, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget-object v3, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v5, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_7
    return-object v1

    :pswitch_7
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, p0

    goto :goto_8

    :cond_8
    new-instance v1, Lmyobfuscated/Im0/i;

    iget-object v0, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->S()Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-boolean v6, p0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v7, 0x6

    iget-object v2, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget-object v3, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v5, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_8
    return-object v1

    :pswitch_8
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, p0

    goto :goto_9

    :cond_9
    new-instance v1, Lmyobfuscated/Im0/i;

    iget-object v0, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->S()Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-boolean v6, p0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v7, 0x5

    iget-object v2, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget-object v3, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v5, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_9
    return-object v1

    :pswitch_9
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, p0

    goto :goto_a

    :cond_a
    new-instance v1, Lmyobfuscated/Im0/i;

    iget-object v0, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->S()Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-boolean v6, p0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v7, 0x4

    iget-object v2, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget-object v3, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v5, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_a
    return-object v1

    :pswitch_a
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v1, p0

    goto :goto_b

    :cond_b
    new-instance v1, Lmyobfuscated/Im0/i;

    iget-object v0, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->S()Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-boolean v6, p0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v7, 0x3

    iget-object v2, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget-object v3, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v5, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_b
    return-object v1

    :pswitch_b
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, p0

    goto :goto_c

    :cond_c
    new-instance v1, Lmyobfuscated/Im0/i;

    iget-object v0, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->S()Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-boolean v6, p0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v7, 0x2

    iget-object v2, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget-object v3, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v5, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_c
    return-object v1

    :pswitch_c
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, p0

    goto :goto_d

    :cond_d
    new-instance v1, Lmyobfuscated/Im0/i;

    iget-object v0, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->S()Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-boolean v6, p0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v7, 0x1

    iget-object v2, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget-object v3, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v5, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_d
    return-object v1

    :pswitch_d
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v1, p0

    goto :goto_e

    :cond_e
    iget-object v2, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget v0, v2, Lmyobfuscated/Im0/b;->f:I

    iget-object v1, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-eqz v0, :cond_f

    move-object v0, v1

    new-instance v1, Lmyobfuscated/Im0/i;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->S()Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-boolean v6, p0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v7, 0x0

    iget-object v3, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v5, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto :goto_e

    :cond_f
    move-object v0, v1

    new-instance v1, Lmyobfuscated/Im0/i;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->S()Lmyobfuscated/Fv/h;

    move-result-object v0

    iget-boolean v3, p0, Lmyobfuscated/Im0/g;->e:Z

    iget-object v4, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-direct {v1, v2, v4, v0, v3}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V

    :goto_e
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Im0/i;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v5, 0x6

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/4 v10, -0x1

    iget-object v11, v0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    iget-object v12, v0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v13, v0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    goto/16 :goto_1

    :cond_0
    check-cast v13, Lmyobfuscated/Lm0/x;

    invoke-virtual {v13}, Lmyobfuscated/Lm0/x;->M()Z

    move-result v1

    iget-object v2, v13, Lmyobfuscated/Lm0/x;->j:[I

    iget-object v4, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_1

    :cond_1
    check-cast v12, Lmyobfuscated/Lm0/x;

    aget-object v1, v11, v15

    check-cast v1, Lmyobfuscated/Lm0/x;

    const/16 v3, 0x11

    new-array v5, v3, [I

    new-array v6, v3, [I

    new-array v7, v3, [I

    invoke-static {v2, v7}, Lmyobfuscated/Lm0/b;->e1([I[I)V

    new-array v8, v3, [I

    invoke-static {v7, v8}, Lmyobfuscated/Lm0/b;->e1([I[I)V

    invoke-virtual {v1}, Lmyobfuscated/Lm0/x;->K()Z

    move-result v9

    iget-object v1, v1, Lmyobfuscated/Lm0/x;->j:[I

    if-nez v9, :cond_2

    invoke-static {v1, v6}, Lmyobfuscated/Lm0/b;->e1([I[I)V

    move-object v10, v6

    goto :goto_0

    :cond_2
    move-object v10, v1

    :goto_0
    iget-object v11, v12, Lmyobfuscated/Lm0/x;->j:[I

    invoke-static {v11, v10, v5}, Lmyobfuscated/Lm0/b;->J1([I[I[I)V

    invoke-static {v11, v10, v6}, Lmyobfuscated/Lm0/b;->d([I[I[I)V

    invoke-static {v6, v5, v6}, Lmyobfuscated/Lm0/b;->a0([I[I[I)V

    invoke-static {v3, v6, v6, v6}, Lmyobfuscated/O0/m;->e(I[I[I[I)I

    invoke-static {v6}, Lmyobfuscated/Lm0/b;->O0([I)V

    invoke-static {v7, v11, v7}, Lmyobfuscated/Lm0/b;->a0([I[I[I)V

    invoke-static {v3, v7}, Lmyobfuscated/O0/m;->N0(I[I)I

    invoke-static {v7}, Lmyobfuscated/Lm0/b;->O0([I)V

    invoke-static {v8, v5, v3}, Lmyobfuscated/O0/m;->O0([I[II)I

    invoke-static {v5}, Lmyobfuscated/Lm0/b;->O0([I)V

    new-instance v3, Lmyobfuscated/Lm0/x;

    invoke-direct {v3, v8}, Lmyobfuscated/Lm0/x;-><init>([I)V

    invoke-static {v6, v8}, Lmyobfuscated/Lm0/b;->e1([I[I)V

    invoke-static {v8, v7, v8}, Lmyobfuscated/Lm0/b;->J1([I[I[I)V

    invoke-static {v8, v7, v8}, Lmyobfuscated/Lm0/b;->J1([I[I[I)V

    new-instance v10, Lmyobfuscated/Lm0/x;

    invoke-direct {v10, v7}, Lmyobfuscated/Lm0/x;-><init>([I)V

    invoke-static {v7, v8, v7}, Lmyobfuscated/Lm0/b;->J1([I[I[I)V

    invoke-static {v7, v6, v7}, Lmyobfuscated/Lm0/b;->a0([I[I[I)V

    invoke-static {v7, v5, v7}, Lmyobfuscated/Lm0/b;->J1([I[I[I)V

    new-instance v5, Lmyobfuscated/Lm0/x;

    invoke-direct {v5, v6}, Lmyobfuscated/Lm0/x;-><init>([I)V

    const/16 v7, 0x10

    aget v8, v2, v7

    shl-int/lit8 v11, v8, 0x17

    invoke-static {v7, v11, v2, v6}, Lmyobfuscated/O0/m;->M0(II[I[I)I

    move-result v2

    shl-int/2addr v8, v14

    or-int/2addr v2, v8

    and-int/lit16 v2, v2, 0x1ff

    aput v2, v6, v7

    if-nez v9, :cond_3

    invoke-static {v6, v1, v6}, Lmyobfuscated/Lm0/b;->a0([I[I[I)V

    :cond_3
    move-object v1, v5

    move-object v5, v3

    new-instance v3, Lmyobfuscated/Im0/i;

    new-array v7, v14, [Lmyobfuscated/Fv/h;

    aput-object v1, v7, v15

    iget-boolean v8, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v9, 0xe

    move-object v6, v10

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object v1, v3

    :goto_1
    return-object v1

    :pswitch_0
    sget-object v1, Lmyobfuscated/Lm0/b;->A:[I

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v1, v0

    goto/16 :goto_3

    :cond_4
    check-cast v13, Lmyobfuscated/Lm0/v;

    invoke-virtual {v13}, Lmyobfuscated/Lm0/v;->M()Z

    move-result v2

    iget-object v3, v13, Lmyobfuscated/Lm0/v;->j:[I

    iget-object v4, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_3

    :cond_5
    check-cast v12, Lmyobfuscated/Lm0/v;

    aget-object v2, v11, v15

    check-cast v2, Lmyobfuscated/Lm0/v;

    const/16 v5, 0xc

    new-array v6, v5, [I

    new-array v7, v5, [I

    new-array v8, v5, [I

    invoke-static {v3, v8}, Lmyobfuscated/Lm0/b;->o1([I[I)V

    new-array v9, v5, [I

    invoke-static {v8, v9}, Lmyobfuscated/Lm0/b;->o1([I[I)V

    invoke-virtual {v2}, Lmyobfuscated/Lm0/v;->K()Z

    move-result v11

    iget-object v2, v2, Lmyobfuscated/Lm0/v;->j:[I

    if-nez v11, :cond_6

    invoke-static {v2, v7}, Lmyobfuscated/Lm0/b;->o1([I[I)V

    move-object v13, v7

    goto :goto_2

    :cond_6
    move-object v13, v2

    :goto_2
    iget-object v12, v12, Lmyobfuscated/Lm0/v;->j:[I

    invoke-static {v12, v13, v6}, Lmyobfuscated/Lm0/b;->R1([I[I[I)V

    invoke-static {v5, v12, v13, v7}, Lmyobfuscated/O0/m;->b(I[I[I[I)I

    move-result v13

    const/16 v16, 0xb

    if-nez v13, :cond_7

    aget v13, v7, v16

    if-ne v13, v10, :cond_8

    invoke-static {v7, v1, v5}, Lmyobfuscated/O0/m;->o0([I[II)Z

    move-result v13

    if-eqz v13, :cond_8

    :cond_7
    invoke-static {v7}, Lmyobfuscated/Lm0/b;->q([I)V

    :cond_8
    invoke-static {v7, v6, v7}, Lmyobfuscated/Lm0/b;->p0([I[I[I)V

    invoke-static {v5, v7, v7, v7}, Lmyobfuscated/O0/m;->e(I[I[I[I)I

    move-result v13

    invoke-static {v13, v7}, Lmyobfuscated/Lm0/b;->Y0(I[I)V

    invoke-static {v8, v12, v8}, Lmyobfuscated/Lm0/b;->p0([I[I[I)V

    invoke-static {v5, v8}, Lmyobfuscated/O0/m;->N0(I[I)I

    move-result v12

    invoke-static {v12, v8}, Lmyobfuscated/Lm0/b;->Y0(I[I)V

    invoke-static {v9, v6, v5}, Lmyobfuscated/O0/m;->O0([I[II)I

    move-result v12

    invoke-static {v12, v6}, Lmyobfuscated/Lm0/b;->Y0(I[I)V

    new-instance v12, Lmyobfuscated/Lm0/v;

    invoke-direct {v12, v9}, Lmyobfuscated/Lm0/v;-><init>([I)V

    invoke-static {v7, v9}, Lmyobfuscated/Lm0/b;->o1([I[I)V

    invoke-static {v9, v8, v9}, Lmyobfuscated/Lm0/b;->R1([I[I[I)V

    invoke-static {v9, v8, v9}, Lmyobfuscated/Lm0/b;->R1([I[I[I)V

    new-instance v13, Lmyobfuscated/Lm0/v;

    invoke-direct {v13, v8}, Lmyobfuscated/Lm0/v;-><init>([I)V

    invoke-static {v8, v9, v8}, Lmyobfuscated/Lm0/b;->R1([I[I[I)V

    invoke-static {v8, v7, v8}, Lmyobfuscated/Lm0/b;->p0([I[I[I)V

    invoke-static {v8, v6, v8}, Lmyobfuscated/Lm0/b;->R1([I[I[I)V

    new-instance v6, Lmyobfuscated/Lm0/v;

    invoke-direct {v6, v7}, Lmyobfuscated/Lm0/v;-><init>([I)V

    invoke-static {v5, v15, v3, v7}, Lmyobfuscated/O0/m;->M0(II[I[I)I

    move-result v3

    if-nez v3, :cond_9

    aget v3, v7, v16

    if-ne v3, v10, :cond_a

    invoke-static {v7, v1, v5}, Lmyobfuscated/O0/m;->o0([I[II)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    invoke-static {v7}, Lmyobfuscated/Lm0/b;->q([I)V

    :cond_a
    if-nez v11, :cond_b

    invoke-static {v7, v2, v7}, Lmyobfuscated/Lm0/b;->p0([I[I[I)V

    :cond_b
    new-instance v16, Lmyobfuscated/Im0/i;

    new-array v1, v14, [Lmyobfuscated/Fv/h;

    aput-object v6, v1, v15

    iget-boolean v2, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v22, 0xd

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object/from16 v1, v16

    :goto_3
    return-object v1

    :pswitch_1
    sget-object v1, Lmyobfuscated/Lm0/b;->y:[I

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v1, v0

    goto/16 :goto_6

    :cond_c
    check-cast v13, Lmyobfuscated/Lm0/t;

    iget-object v2, v13, Lmyobfuscated/Lm0/t;->j:[I

    invoke-static {v2}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v3

    iget-object v4, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v3, :cond_d

    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_6

    :cond_d
    check-cast v12, Lmyobfuscated/Lm0/t;

    aget-object v3, v11, v15

    check-cast v3, Lmyobfuscated/Lm0/t;

    new-array v5, v6, [I

    new-array v7, v6, [I

    new-array v8, v6, [I

    invoke-static {v2, v8}, Lmyobfuscated/Lm0/b;->n1([I[I)V

    new-array v11, v6, [I

    invoke-static {v8, v11}, Lmyobfuscated/Lm0/b;->n1([I[I)V

    iget-object v3, v3, Lmyobfuscated/Lm0/t;->j:[I

    invoke-static {v3}, Lmyobfuscated/O1/c;->U([I)Z

    move-result v13

    if-nez v13, :cond_e

    invoke-static {v3, v7}, Lmyobfuscated/Lm0/b;->n1([I[I)V

    move-object v9, v7

    :goto_4
    const/16 v16, 0x7

    goto :goto_5

    :cond_e
    move-object v9, v3

    goto :goto_4

    :goto_5
    iget-object v12, v12, Lmyobfuscated/Lm0/t;->j:[I

    invoke-static {v12, v9, v5}, Lmyobfuscated/Lm0/b;->Q1([I[I[I)V

    invoke-static {v12, v9, v7}, Lmyobfuscated/O1/c;->b([I[I[I)I

    move-result v9

    if-nez v9, :cond_f

    aget v9, v7, v16

    if-ne v9, v10, :cond_10

    invoke-static {v7, v1}, Lmyobfuscated/O1/c;->R([I[I)Z

    move-result v9

    if-eqz v9, :cond_10

    :cond_f
    invoke-static {v7}, Lmyobfuscated/Lm0/b;->p([I)V

    :cond_10
    invoke-static {v7, v5, v7}, Lmyobfuscated/Lm0/b;->n0([I[I[I)V

    invoke-static {v7, v7, v7}, Lmyobfuscated/O1/c;->d([I[I[I)I

    move-result v9

    invoke-static {v9, v7}, Lmyobfuscated/Lm0/b;->X0(I[I)V

    invoke-static {v8, v12, v8}, Lmyobfuscated/Lm0/b;->n0([I[I[I)V

    invoke-static {v6, v8}, Lmyobfuscated/O0/m;->N0(I[I)I

    move-result v9

    invoke-static {v9, v8}, Lmyobfuscated/Lm0/b;->X0(I[I)V

    invoke-static {v11, v5, v6}, Lmyobfuscated/O0/m;->O0([I[II)I

    move-result v9

    invoke-static {v9, v5}, Lmyobfuscated/Lm0/b;->X0(I[I)V

    new-instance v9, Lmyobfuscated/Lm0/t;

    invoke-direct {v9, v11}, Lmyobfuscated/Lm0/t;-><init>([I)V

    invoke-static {v7, v11}, Lmyobfuscated/Lm0/b;->n1([I[I)V

    invoke-static {v11, v8, v11}, Lmyobfuscated/Lm0/b;->Q1([I[I[I)V

    invoke-static {v11, v8, v11}, Lmyobfuscated/Lm0/b;->Q1([I[I[I)V

    new-instance v12, Lmyobfuscated/Lm0/t;

    invoke-direct {v12, v8}, Lmyobfuscated/Lm0/t;-><init>([I)V

    invoke-static {v8, v11, v8}, Lmyobfuscated/Lm0/b;->Q1([I[I[I)V

    invoke-static {v8, v7, v8}, Lmyobfuscated/Lm0/b;->n0([I[I[I)V

    invoke-static {v8, v5, v8}, Lmyobfuscated/Lm0/b;->Q1([I[I[I)V

    new-instance v5, Lmyobfuscated/Lm0/t;

    invoke-direct {v5, v7}, Lmyobfuscated/Lm0/t;-><init>([I)V

    invoke-static {v6, v15, v2, v7}, Lmyobfuscated/O0/m;->M0(II[I[I)I

    move-result v2

    if-nez v2, :cond_11

    aget v2, v7, v16

    if-ne v2, v10, :cond_12

    invoke-static {v7, v1}, Lmyobfuscated/O1/c;->R([I[I)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    invoke-static {v7}, Lmyobfuscated/Lm0/b;->p([I)V

    :cond_12
    if-nez v13, :cond_13

    invoke-static {v7, v3, v7}, Lmyobfuscated/Lm0/b;->n0([I[I[I)V

    :cond_13
    new-instance v16, Lmyobfuscated/Im0/i;

    new-array v1, v14, [Lmyobfuscated/Fv/h;

    aput-object v5, v1, v15

    iget-boolean v2, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v22, 0xc

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object/from16 v1, v16

    :goto_6
    return-object v1

    :pswitch_2
    const/16 v16, 0x7

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_14

    move-object v1, v0

    goto/16 :goto_7

    :cond_14
    check-cast v13, Lmyobfuscated/Lm0/r;

    iget-object v1, v13, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v1}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v2

    iget-object v3, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_15

    invoke-virtual {v3}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_7

    :cond_15
    check-cast v12, Lmyobfuscated/Lm0/r;

    aget-object v2, v11, v15

    check-cast v2, Lmyobfuscated/Lm0/r;

    new-array v4, v6, [I

    invoke-static {v1, v4}, Lmyobfuscated/Lm0/b;->m1([I[I)V

    new-array v5, v6, [I

    invoke-static {v4, v5}, Lmyobfuscated/Lm0/b;->m1([I[I)V

    new-array v7, v6, [I

    iget-object v8, v12, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v8, v7}, Lmyobfuscated/Lm0/b;->m1([I[I)V

    invoke-static {v7, v7, v7}, Lmyobfuscated/O1/c;->d([I[I[I)I

    move-result v8

    invoke-static {v8, v7}, Lmyobfuscated/Lm0/b;->W0(I[I)V

    iget-object v8, v12, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v4, v8, v4}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    invoke-static {v6, v4}, Lmyobfuscated/O0/m;->N0(I[I)I

    move-result v8

    invoke-static {v8, v4}, Lmyobfuscated/Lm0/b;->W0(I[I)V

    new-array v8, v6, [I

    invoke-static {v5, v8, v6}, Lmyobfuscated/O0/m;->O0([I[II)I

    move-result v9

    invoke-static {v9, v8}, Lmyobfuscated/Lm0/b;->W0(I[I)V

    new-instance v9, Lmyobfuscated/Lm0/r;

    invoke-direct {v9, v5}, Lmyobfuscated/Lm0/r;-><init>([I)V

    invoke-static {v7, v5}, Lmyobfuscated/Lm0/b;->m1([I[I)V

    invoke-static {v5, v4, v5}, Lmyobfuscated/Lm0/b;->P1([I[I[I)V

    invoke-static {v5, v4, v5}, Lmyobfuscated/Lm0/b;->P1([I[I[I)V

    new-instance v11, Lmyobfuscated/Lm0/r;

    invoke-direct {v11, v4}, Lmyobfuscated/Lm0/r;-><init>([I)V

    invoke-static {v4, v5, v4}, Lmyobfuscated/Lm0/b;->P1([I[I[I)V

    invoke-static {v4, v7, v4}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    invoke-static {v4, v8, v4}, Lmyobfuscated/Lm0/b;->P1([I[I[I)V

    new-instance v4, Lmyobfuscated/Lm0/r;

    invoke-direct {v4, v7}, Lmyobfuscated/Lm0/r;-><init>([I)V

    invoke-static {v6, v15, v1, v7}, Lmyobfuscated/O0/m;->M0(II[I[I)I

    move-result v1

    if-nez v1, :cond_16

    aget v1, v7, v16

    if-ne v1, v10, :cond_17

    sget-object v1, Lmyobfuscated/Lm0/b;->v:[I

    invoke-static {v7, v1}, Lmyobfuscated/O1/c;->R([I[I)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_16
    const/16 v1, 0x3d1

    invoke-static {v6, v1, v7}, Lmyobfuscated/O0/m;->d(II[I)V

    :cond_17
    iget-object v1, v2, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v1}, Lmyobfuscated/O1/c;->U([I)Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v2, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v7, v1, v7}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    :cond_18
    new-instance v17, Lmyobfuscated/Im0/i;

    new-array v1, v14, [Lmyobfuscated/Fv/h;

    aput-object v4, v1, v15

    iget-boolean v2, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v23, 0xb

    move-object/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    invoke-direct/range {v17 .. v23}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object/from16 v1, v17

    :goto_7
    return-object v1

    :pswitch_3
    const/16 v16, 0x7

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_19

    move-object v1, v0

    goto/16 :goto_9

    :cond_19
    check-cast v13, Lmyobfuscated/Lm0/p;

    iget-object v1, v13, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v1}, Lmyobfuscated/O0/m;->A0([I)Z

    move-result v2

    iget-object v4, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_1a

    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_9

    :cond_1a
    check-cast v12, Lmyobfuscated/Lm0/p;

    aget-object v2, v11, v15

    check-cast v2, Lmyobfuscated/Lm0/p;

    move/from16 v3, v16

    new-array v5, v3, [I

    new-array v6, v3, [I

    new-array v7, v3, [I

    invoke-static {v1, v7}, Lmyobfuscated/Lm0/b;->l1([I[I)V

    new-array v8, v3, [I

    invoke-static {v7, v8}, Lmyobfuscated/Lm0/b;->l1([I[I)V

    iget-object v2, v2, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v2}, Lmyobfuscated/O0/m;->x0([I)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-static {v2, v6}, Lmyobfuscated/Lm0/b;->l1([I[I)V

    move-object v9, v6

    goto :goto_8

    :cond_1b
    move-object v9, v2

    :goto_8
    iget-object v10, v12, Lmyobfuscated/Lm0/p;->j:[I

    invoke-static {v10, v9, v5}, Lmyobfuscated/Lm0/b;->O1([I[I[I)V

    invoke-static {v10, v9, v6}, Lmyobfuscated/Lm0/b;->c([I[I[I)V

    invoke-static {v6, v5, v6}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    invoke-static {v6, v6, v6}, Lmyobfuscated/O0/m;->f([I[I[I)I

    move-result v9

    invoke-static {v9, v6}, Lmyobfuscated/Lm0/b;->V0(I[I)V

    invoke-static {v7, v10, v7}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    const/4 v9, 0x7

    invoke-static {v9, v7}, Lmyobfuscated/O0/m;->N0(I[I)I

    move-result v10

    invoke-static {v10, v7}, Lmyobfuscated/Lm0/b;->V0(I[I)V

    invoke-static {v8, v5, v9}, Lmyobfuscated/O0/m;->O0([I[II)I

    move-result v9

    invoke-static {v9, v5}, Lmyobfuscated/Lm0/b;->V0(I[I)V

    new-instance v9, Lmyobfuscated/Lm0/p;

    invoke-direct {v9, v8}, Lmyobfuscated/Lm0/p;-><init>([I)V

    invoke-static {v6, v8}, Lmyobfuscated/Lm0/b;->l1([I[I)V

    invoke-static {v8, v7, v8}, Lmyobfuscated/Lm0/b;->O1([I[I[I)V

    invoke-static {v8, v7, v8}, Lmyobfuscated/Lm0/b;->O1([I[I[I)V

    new-instance v10, Lmyobfuscated/Lm0/p;

    invoke-direct {v10, v7}, Lmyobfuscated/Lm0/p;-><init>([I)V

    invoke-static {v7, v8, v7}, Lmyobfuscated/Lm0/b;->O1([I[I[I)V

    invoke-static {v7, v6, v7}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    invoke-static {v7, v5, v7}, Lmyobfuscated/Lm0/b;->O1([I[I[I)V

    new-instance v5, Lmyobfuscated/Lm0/p;

    invoke-direct {v5, v6}, Lmyobfuscated/Lm0/p;-><init>([I)V

    invoke-static {v1, v6}, Lmyobfuscated/Lm0/b;->T1([I[I)V

    if-nez v3, :cond_1c

    invoke-static {v6, v2, v6}, Lmyobfuscated/Lm0/b;->j0([I[I[I)V

    :cond_1c
    new-instance v3, Lmyobfuscated/Im0/i;

    new-array v7, v14, [Lmyobfuscated/Fv/h;

    aput-object v5, v7, v15

    iget-boolean v8, v0, Lmyobfuscated/Im0/g;->e:Z

    move-object v5, v9

    const/16 v9, 0xa

    move-object v6, v10

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object v1, v3

    :goto_9
    return-object v1

    :pswitch_4
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_1d

    move-object v1, v0

    goto/16 :goto_a

    :cond_1d
    check-cast v13, Lmyobfuscated/Lm0/n;

    iget-object v1, v13, Lmyobfuscated/Lm0/n;->j:[I

    invoke-static {v1}, Lmyobfuscated/O0/m;->A0([I)Z

    move-result v2

    iget-object v3, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_1e

    invoke-virtual {v3}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_a

    :cond_1e
    check-cast v12, Lmyobfuscated/Lm0/n;

    aget-object v2, v11, v15

    check-cast v2, Lmyobfuscated/Lm0/n;

    const/4 v9, 0x7

    new-array v4, v9, [I

    invoke-static {v1, v4}, Lmyobfuscated/Lm0/b;->k1([I[I)V

    new-array v6, v9, [I

    invoke-static {v4, v6}, Lmyobfuscated/Lm0/b;->k1([I[I)V

    new-array v7, v9, [I

    iget-object v8, v12, Lmyobfuscated/Lm0/n;->j:[I

    invoke-static {v8, v7}, Lmyobfuscated/Lm0/b;->k1([I[I)V

    invoke-static {v7, v7, v7}, Lmyobfuscated/O0/m;->f([I[I[I)I

    move-result v8

    invoke-static {v8, v7}, Lmyobfuscated/Lm0/b;->U0(I[I)V

    iget-object v8, v12, Lmyobfuscated/Lm0/n;->j:[I

    invoke-static {v4, v8, v4}, Lmyobfuscated/Lm0/b;->h0([I[I[I)V

    invoke-static {v9, v4}, Lmyobfuscated/O0/m;->N0(I[I)I

    move-result v8

    invoke-static {v8, v4}, Lmyobfuscated/Lm0/b;->U0(I[I)V

    new-array v8, v9, [I

    invoke-static {v6, v8, v9}, Lmyobfuscated/O0/m;->O0([I[II)I

    move-result v11

    invoke-static {v11, v8}, Lmyobfuscated/Lm0/b;->U0(I[I)V

    new-instance v9, Lmyobfuscated/Lm0/n;

    invoke-direct {v9, v6}, Lmyobfuscated/Lm0/n;-><init>([I)V

    invoke-static {v7, v6}, Lmyobfuscated/Lm0/b;->k1([I[I)V

    invoke-static {v6, v4, v6}, Lmyobfuscated/Lm0/b;->N1([I[I[I)V

    invoke-static {v6, v4, v6}, Lmyobfuscated/Lm0/b;->N1([I[I[I)V

    new-instance v11, Lmyobfuscated/Lm0/n;

    invoke-direct {v11, v4}, Lmyobfuscated/Lm0/n;-><init>([I)V

    invoke-static {v4, v6, v4}, Lmyobfuscated/Lm0/b;->N1([I[I[I)V

    invoke-static {v4, v7, v4}, Lmyobfuscated/Lm0/b;->h0([I[I[I)V

    invoke-static {v4, v8, v4}, Lmyobfuscated/Lm0/b;->N1([I[I[I)V

    new-instance v4, Lmyobfuscated/Lm0/n;

    invoke-direct {v4, v7}, Lmyobfuscated/Lm0/n;-><init>([I)V

    const/4 v6, 0x7

    invoke-static {v6, v15, v1, v7}, Lmyobfuscated/O0/m;->M0(II[I[I)I

    move-result v1

    if-nez v1, :cond_1f

    aget v1, v7, v5

    if-ne v1, v10, :cond_20

    sget-object v1, Lmyobfuscated/Lm0/b;->p:[I

    invoke-static {v7, v1}, Lmyobfuscated/O0/m;->n0([I[I)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    const/16 v1, 0x1a93

    const/4 v6, 0x7

    invoke-static {v6, v1, v7}, Lmyobfuscated/O0/m;->d(II[I)V

    :cond_20
    iget-object v1, v2, Lmyobfuscated/Lm0/n;->j:[I

    invoke-static {v1}, Lmyobfuscated/O0/m;->x0([I)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v2, Lmyobfuscated/Lm0/n;->j:[I

    invoke-static {v7, v1, v7}, Lmyobfuscated/Lm0/b;->h0([I[I[I)V

    :cond_21
    new-instance v17, Lmyobfuscated/Im0/i;

    new-array v1, v14, [Lmyobfuscated/Fv/h;

    aput-object v4, v1, v15

    iget-boolean v2, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v23, 0x9

    move-object/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    invoke-direct/range {v17 .. v23}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object/from16 v1, v17

    :goto_a
    return-object v1

    :pswitch_5
    sget-object v1, Lmyobfuscated/Lm0/b;->m:[I

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_22

    move-object v1, v0

    goto/16 :goto_d

    :cond_22
    check-cast v13, Lmyobfuscated/Lm0/l;

    iget-object v2, v13, Lmyobfuscated/Lm0/l;->j:[I

    invoke-static {v2}, Lmyobfuscated/Ny/s;->Y([I)Z

    move-result v3

    iget-object v4, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v3, :cond_23

    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_d

    :cond_23
    check-cast v12, Lmyobfuscated/Lm0/l;

    aget-object v3, v11, v15

    check-cast v3, Lmyobfuscated/Lm0/l;

    new-array v6, v5, [I

    new-array v7, v5, [I

    new-array v9, v5, [I

    invoke-static {v2, v9}, Lmyobfuscated/Lm0/b;->j1([I[I)V

    new-array v11, v5, [I

    invoke-static {v9, v11}, Lmyobfuscated/Lm0/b;->j1([I[I)V

    iget-object v3, v3, Lmyobfuscated/Lm0/l;->j:[I

    invoke-static {v3}, Lmyobfuscated/Ny/s;->W([I)Z

    move-result v13

    if-nez v13, :cond_24

    invoke-static {v3, v7}, Lmyobfuscated/Lm0/b;->j1([I[I)V

    move-object v8, v7

    :goto_b
    const/16 v17, 0x5

    goto :goto_c

    :cond_24
    move-object v8, v3

    goto :goto_b

    :goto_c
    iget-object v12, v12, Lmyobfuscated/Lm0/l;->j:[I

    invoke-static {v12, v8, v6}, Lmyobfuscated/Lm0/b;->M1([I[I[I)V

    invoke-static {v12, v8, v7}, Lmyobfuscated/Ny/s;->b([I[I[I)I

    move-result v8

    if-nez v8, :cond_25

    aget v8, v7, v17

    if-ne v8, v10, :cond_26

    invoke-static {v7, v1}, Lmyobfuscated/Ny/s;->R([I[I)Z

    move-result v8

    if-eqz v8, :cond_26

    :cond_25
    invoke-static {v7}, Lmyobfuscated/Lm0/b;->n([I)V

    :cond_26
    invoke-static {v7, v6, v7}, Lmyobfuscated/Lm0/b;->f0([I[I[I)V

    invoke-static {v7, v7, v7}, Lmyobfuscated/Ny/s;->c([I[I[I)I

    move-result v8

    invoke-static {v8, v7}, Lmyobfuscated/Lm0/b;->T0(I[I)V

    invoke-static {v9, v12, v9}, Lmyobfuscated/Lm0/b;->f0([I[I[I)V

    invoke-static {v5, v9}, Lmyobfuscated/O0/m;->N0(I[I)I

    move-result v8

    invoke-static {v8, v9}, Lmyobfuscated/Lm0/b;->T0(I[I)V

    invoke-static {v11, v6, v5}, Lmyobfuscated/O0/m;->O0([I[II)I

    move-result v8

    invoke-static {v8, v6}, Lmyobfuscated/Lm0/b;->T0(I[I)V

    new-instance v8, Lmyobfuscated/Lm0/l;

    invoke-direct {v8, v11}, Lmyobfuscated/Lm0/l;-><init>([I)V

    invoke-static {v7, v11}, Lmyobfuscated/Lm0/b;->j1([I[I)V

    invoke-static {v11, v9, v11}, Lmyobfuscated/Lm0/b;->M1([I[I[I)V

    invoke-static {v11, v9, v11}, Lmyobfuscated/Lm0/b;->M1([I[I[I)V

    new-instance v12, Lmyobfuscated/Lm0/l;

    invoke-direct {v12, v9}, Lmyobfuscated/Lm0/l;-><init>([I)V

    invoke-static {v9, v11, v9}, Lmyobfuscated/Lm0/b;->M1([I[I[I)V

    invoke-static {v9, v7, v9}, Lmyobfuscated/Lm0/b;->f0([I[I[I)V

    invoke-static {v9, v6, v9}, Lmyobfuscated/Lm0/b;->M1([I[I[I)V

    new-instance v6, Lmyobfuscated/Lm0/l;

    invoke-direct {v6, v7}, Lmyobfuscated/Lm0/l;-><init>([I)V

    invoke-static {v5, v15, v2, v7}, Lmyobfuscated/O0/m;->M0(II[I[I)I

    move-result v2

    if-nez v2, :cond_27

    aget v2, v7, v17

    if-ne v2, v10, :cond_28

    invoke-static {v7, v1}, Lmyobfuscated/Ny/s;->R([I[I)Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_27
    invoke-static {v7}, Lmyobfuscated/Lm0/b;->n([I)V

    :cond_28
    if-nez v13, :cond_29

    invoke-static {v7, v3, v7}, Lmyobfuscated/Lm0/b;->f0([I[I[I)V

    :cond_29
    new-instance v16, Lmyobfuscated/Im0/i;

    new-array v1, v14, [Lmyobfuscated/Fv/h;

    aput-object v6, v1, v15

    iget-boolean v2, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v22, 0x8

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object/from16 v1, v16

    :goto_d
    return-object v1

    :pswitch_6
    const/16 v17, 0x5

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_2a

    move-object v1, v0

    goto/16 :goto_e

    :cond_2a
    check-cast v13, Lmyobfuscated/Lm0/j;

    iget-object v1, v13, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v1}, Lmyobfuscated/Ny/s;->Y([I)Z

    move-result v2

    iget-object v3, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_2b

    invoke-virtual {v3}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_e

    :cond_2b
    check-cast v12, Lmyobfuscated/Lm0/j;

    aget-object v2, v11, v15

    check-cast v2, Lmyobfuscated/Lm0/j;

    new-array v4, v5, [I

    invoke-static {v1, v4}, Lmyobfuscated/Lm0/b;->h1([I[I)V

    new-array v6, v5, [I

    invoke-static {v4, v6}, Lmyobfuscated/Lm0/b;->h1([I[I)V

    new-array v7, v5, [I

    iget-object v8, v12, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v8, v7}, Lmyobfuscated/Lm0/b;->h1([I[I)V

    invoke-static {v7, v7, v7}, Lmyobfuscated/Ny/s;->c([I[I[I)I

    move-result v8

    invoke-static {v8, v7}, Lmyobfuscated/Lm0/b;->S0(I[I)V

    iget-object v8, v12, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v4, v8, v4}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    invoke-static {v5, v4}, Lmyobfuscated/O0/m;->N0(I[I)I

    move-result v8

    invoke-static {v8, v4}, Lmyobfuscated/Lm0/b;->S0(I[I)V

    new-array v8, v5, [I

    invoke-static {v6, v8, v5}, Lmyobfuscated/O0/m;->O0([I[II)I

    move-result v9

    invoke-static {v9, v8}, Lmyobfuscated/Lm0/b;->S0(I[I)V

    new-instance v9, Lmyobfuscated/Lm0/j;

    invoke-direct {v9, v6}, Lmyobfuscated/Lm0/j;-><init>([I)V

    invoke-static {v7, v6}, Lmyobfuscated/Lm0/b;->h1([I[I)V

    invoke-static {v6, v4, v6}, Lmyobfuscated/Lm0/b;->L1([I[I[I)V

    invoke-static {v6, v4, v6}, Lmyobfuscated/Lm0/b;->L1([I[I[I)V

    new-instance v11, Lmyobfuscated/Lm0/j;

    invoke-direct {v11, v4}, Lmyobfuscated/Lm0/j;-><init>([I)V

    invoke-static {v4, v6, v4}, Lmyobfuscated/Lm0/b;->L1([I[I[I)V

    invoke-static {v4, v7, v4}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    invoke-static {v4, v8, v4}, Lmyobfuscated/Lm0/b;->L1([I[I[I)V

    new-instance v4, Lmyobfuscated/Lm0/j;

    invoke-direct {v4, v7}, Lmyobfuscated/Lm0/j;-><init>([I)V

    invoke-static {v5, v15, v1, v7}, Lmyobfuscated/O0/m;->M0(II[I[I)I

    move-result v1

    if-nez v1, :cond_2c

    aget v1, v7, v17

    if-ne v1, v10, :cond_2d

    sget-object v1, Lmyobfuscated/Lm0/b;->j:[I

    invoke-static {v7, v1}, Lmyobfuscated/Ny/s;->R([I[I)Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_2c
    const/16 v1, 0x11c9

    invoke-static {v5, v1, v7}, Lmyobfuscated/O0/m;->d(II[I)V

    :cond_2d
    iget-object v1, v2, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v1}, Lmyobfuscated/Ny/s;->W([I)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v2, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v7, v1, v7}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    :cond_2e
    new-instance v18, Lmyobfuscated/Im0/i;

    new-array v1, v14, [Lmyobfuscated/Fv/h;

    aput-object v4, v1, v15

    iget-boolean v2, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v24, 0x7

    move-object/from16 v22, v1

    move/from16 v23, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    invoke-direct/range {v18 .. v24}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object/from16 v1, v18

    :goto_e
    return-object v1

    :pswitch_7
    const/16 v17, 0x5

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_2f

    move-object v1, v0

    goto/16 :goto_12

    :cond_2f
    check-cast v13, Lmyobfuscated/Lm0/h;

    iget-object v1, v13, Lmyobfuscated/Lm0/h;->j:[I

    invoke-static {v1}, Lmyobfuscated/Ny/h;->W([I)Z

    move-result v2

    iget-object v3, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_30

    invoke-virtual {v3}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_12

    :cond_30
    check-cast v12, Lmyobfuscated/Lm0/h;

    aget-object v2, v11, v15

    check-cast v2, Lmyobfuscated/Lm0/h;

    move/from16 v4, v17

    new-array v5, v4, [I

    new-array v6, v4, [I

    new-array v8, v4, [I

    invoke-static {v1, v8}, Lmyobfuscated/Lm0/b;->f1([I[I)V

    new-array v9, v4, [I

    invoke-static {v8, v9}, Lmyobfuscated/Lm0/b;->f1([I[I)V

    iget-object v2, v2, Lmyobfuscated/Lm0/h;->j:[I

    invoke-static {v2}, Lmyobfuscated/Ny/h;->U([I)Z

    move-result v4

    if-nez v4, :cond_31

    invoke-static {v2, v6}, Lmyobfuscated/Lm0/b;->f1([I[I)V

    move-object v11, v6

    goto :goto_f

    :cond_31
    move-object v11, v2

    :goto_f
    iget-object v12, v12, Lmyobfuscated/Lm0/h;->j:[I

    invoke-static {v12, v11, v5}, Lmyobfuscated/Lm0/b;->K1([I[I[I)V

    invoke-static {v12, v11, v6}, Lmyobfuscated/Ny/h;->b([I[I[I)I

    move-result v11

    if-nez v11, :cond_33

    aget v7, v6, v7

    if-ne v7, v10, :cond_32

    sget-object v7, Lmyobfuscated/Lm0/b;->g:[I

    invoke-static {v6, v7}, Lmyobfuscated/Ny/h;->L([I[I)Z

    move-result v7

    if-eqz v7, :cond_32

    goto :goto_10

    :cond_32
    const/4 v10, 0x5

    goto :goto_11

    :cond_33
    :goto_10
    const/16 v7, 0x538d

    const/4 v10, 0x5

    invoke-static {v10, v7, v6}, Lmyobfuscated/O0/m;->d(II[I)V

    :goto_11
    invoke-static {v6, v5, v6}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    invoke-static {v6, v6, v6}, Lmyobfuscated/Ny/h;->c([I[I[I)I

    move-result v7

    invoke-static {v7, v6}, Lmyobfuscated/Lm0/b;->R0(I[I)V

    invoke-static {v8, v12, v8}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    invoke-static {v10, v8}, Lmyobfuscated/O0/m;->N0(I[I)I

    move-result v7

    invoke-static {v7, v8}, Lmyobfuscated/Lm0/b;->R0(I[I)V

    invoke-static {v9, v5, v10}, Lmyobfuscated/O0/m;->O0([I[II)I

    move-result v7

    invoke-static {v7, v5}, Lmyobfuscated/Lm0/b;->R0(I[I)V

    new-instance v7, Lmyobfuscated/Lm0/h;

    invoke-direct {v7, v9}, Lmyobfuscated/Lm0/h;-><init>([I)V

    invoke-static {v6, v9}, Lmyobfuscated/Lm0/b;->f1([I[I)V

    invoke-static {v9, v8, v9}, Lmyobfuscated/Lm0/b;->K1([I[I[I)V

    invoke-static {v9, v8, v9}, Lmyobfuscated/Lm0/b;->K1([I[I[I)V

    new-instance v10, Lmyobfuscated/Lm0/h;

    invoke-direct {v10, v8}, Lmyobfuscated/Lm0/h;-><init>([I)V

    invoke-static {v8, v9, v8}, Lmyobfuscated/Lm0/b;->K1([I[I[I)V

    invoke-static {v8, v6, v8}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    invoke-static {v8, v5, v8}, Lmyobfuscated/Lm0/b;->K1([I[I[I)V

    new-instance v5, Lmyobfuscated/Lm0/h;

    invoke-direct {v5, v6}, Lmyobfuscated/Lm0/h;-><init>([I)V

    invoke-static {v1, v6}, Lmyobfuscated/Lm0/b;->S1([I[I)V

    if-nez v4, :cond_34

    invoke-static {v6, v2, v6}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    :cond_34
    new-instance v18, Lmyobfuscated/Im0/i;

    new-array v1, v14, [Lmyobfuscated/Fv/h;

    aput-object v5, v1, v15

    iget-boolean v2, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v24, 0x6

    move-object/from16 v22, v1

    move/from16 v23, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    invoke-direct/range {v18 .. v24}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object/from16 v1, v18

    :goto_12
    return-object v1

    :pswitch_8
    sget-object v1, Lmyobfuscated/Lm0/b;->d:[I

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v2

    if-eqz v2, :cond_35

    move-object v1, v0

    goto/16 :goto_16

    :cond_35
    check-cast v13, Lmyobfuscated/Lm0/f;

    iget-object v2, v13, Lmyobfuscated/Lm0/f;->j:[I

    invoke-static {v2}, Lmyobfuscated/Ny/h;->W([I)Z

    move-result v3

    iget-object v4, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v3, :cond_36

    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_16

    :cond_36
    check-cast v12, Lmyobfuscated/Lm0/f;

    aget-object v3, v11, v15

    check-cast v3, Lmyobfuscated/Lm0/f;

    const/4 v5, 0x5

    new-array v6, v5, [I

    new-array v8, v5, [I

    new-array v9, v5, [I

    invoke-static {v2, v9}, Lmyobfuscated/Lm0/b;->c1([I[I)V

    new-array v11, v5, [I

    invoke-static {v9, v11}, Lmyobfuscated/Lm0/b;->c1([I[I)V

    iget-object v3, v3, Lmyobfuscated/Lm0/f;->j:[I

    invoke-static {v3}, Lmyobfuscated/Ny/h;->U([I)Z

    move-result v5

    if-nez v5, :cond_37

    invoke-static {v3, v8}, Lmyobfuscated/Lm0/b;->c1([I[I)V

    move-object v13, v8

    goto :goto_13

    :cond_37
    move-object v13, v3

    :goto_13
    iget-object v12, v12, Lmyobfuscated/Lm0/f;->j:[I

    invoke-static {v12, v13, v6}, Lmyobfuscated/Lm0/b;->I1([I[I[I)V

    invoke-static {v12, v13, v8}, Lmyobfuscated/Ny/h;->b([I[I[I)I

    move-result v13

    move/from16 v18, v7

    const v7, -0x7fffffff

    if-nez v13, :cond_38

    aget v13, v8, v18

    if-ne v13, v10, :cond_39

    invoke-static {v8, v1}, Lmyobfuscated/Ny/h;->L([I[I)Z

    move-result v13

    if-eqz v13, :cond_39

    :cond_38
    const/4 v13, 0x5

    goto :goto_14

    :cond_39
    const/4 v13, 0x5

    goto :goto_15

    :goto_14
    invoke-static {v13, v7, v8}, Lmyobfuscated/O0/m;->j(II[I)I

    :goto_15
    invoke-static {v8, v6, v8}, Lmyobfuscated/Lm0/b;->Y([I[I[I)V

    invoke-static {v8, v8, v8}, Lmyobfuscated/Ny/h;->c([I[I[I)I

    move-result v14

    invoke-static {v14, v8}, Lmyobfuscated/Lm0/b;->Q0(I[I)V

    invoke-static {v9, v12, v9}, Lmyobfuscated/Lm0/b;->Y([I[I[I)V

    invoke-static {v13, v9}, Lmyobfuscated/O0/m;->N0(I[I)I

    move-result v12

    invoke-static {v12, v9}, Lmyobfuscated/Lm0/b;->Q0(I[I)V

    invoke-static {v11, v6, v13}, Lmyobfuscated/O0/m;->O0([I[II)I

    move-result v12

    invoke-static {v12, v6}, Lmyobfuscated/Lm0/b;->Q0(I[I)V

    new-instance v12, Lmyobfuscated/Lm0/f;

    invoke-direct {v12, v11}, Lmyobfuscated/Lm0/f;-><init>([I)V

    invoke-static {v8, v11}, Lmyobfuscated/Lm0/b;->c1([I[I)V

    invoke-static {v11, v9, v11}, Lmyobfuscated/Lm0/b;->I1([I[I[I)V

    invoke-static {v11, v9, v11}, Lmyobfuscated/Lm0/b;->I1([I[I[I)V

    new-instance v13, Lmyobfuscated/Lm0/f;

    invoke-direct {v13, v9}, Lmyobfuscated/Lm0/f;-><init>([I)V

    invoke-static {v9, v11, v9}, Lmyobfuscated/Lm0/b;->I1([I[I[I)V

    invoke-static {v9, v8, v9}, Lmyobfuscated/Lm0/b;->Y([I[I[I)V

    invoke-static {v9, v6, v9}, Lmyobfuscated/Lm0/b;->I1([I[I[I)V

    new-instance v6, Lmyobfuscated/Lm0/f;

    invoke-direct {v6, v8}, Lmyobfuscated/Lm0/f;-><init>([I)V

    const/4 v9, 0x5

    invoke-static {v9, v15, v2, v8}, Lmyobfuscated/O0/m;->M0(II[I[I)I

    move-result v2

    if-nez v2, :cond_3a

    aget v2, v8, v18

    if-ne v2, v10, :cond_3b

    invoke-static {v8, v1}, Lmyobfuscated/Ny/h;->L([I[I)Z

    move-result v1

    if-eqz v1, :cond_3b

    :cond_3a
    invoke-static {v9, v7, v8}, Lmyobfuscated/O0/m;->j(II[I)I

    :cond_3b
    if-nez v5, :cond_3c

    invoke-static {v8, v3, v8}, Lmyobfuscated/Lm0/b;->Y([I[I[I)V

    :cond_3c
    new-instance v18, Lmyobfuscated/Im0/i;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Fv/h;

    aput-object v6, v1, v15

    iget-boolean v2, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v24, 0x5

    move-object/from16 v22, v1

    move/from16 v23, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    invoke-direct/range {v18 .. v24}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object/from16 v1, v18

    :goto_16
    return-object v1

    :pswitch_9
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_3d

    move-object v1, v0

    goto/16 :goto_17

    :cond_3d
    check-cast v13, Lmyobfuscated/Lm0/h;

    iget-object v1, v13, Lmyobfuscated/Lm0/h;->j:[I

    invoke-static {v1}, Lmyobfuscated/Ny/h;->W([I)Z

    move-result v2

    iget-object v4, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_3e

    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto :goto_17

    :cond_3e
    check-cast v12, Lmyobfuscated/Lm0/h;

    aget-object v2, v11, v15

    check-cast v2, Lmyobfuscated/Lm0/h;

    const/4 v5, 0x5

    new-array v3, v5, [I

    invoke-static {v1, v3}, Lmyobfuscated/Lm0/b;->f1([I[I)V

    new-array v6, v5, [I

    invoke-static {v3, v6}, Lmyobfuscated/Lm0/b;->f1([I[I)V

    new-array v7, v5, [I

    iget-object v8, v12, Lmyobfuscated/Lm0/h;->j:[I

    invoke-static {v8, v7}, Lmyobfuscated/Lm0/b;->f1([I[I)V

    invoke-static {v7, v7, v7}, Lmyobfuscated/Ny/h;->c([I[I[I)I

    move-result v8

    invoke-static {v8, v7}, Lmyobfuscated/Lm0/b;->R0(I[I)V

    iget-object v8, v12, Lmyobfuscated/Lm0/h;->j:[I

    invoke-static {v3, v8, v3}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    invoke-static {v5, v3}, Lmyobfuscated/O0/m;->N0(I[I)I

    move-result v8

    invoke-static {v8, v3}, Lmyobfuscated/Lm0/b;->R0(I[I)V

    new-array v8, v5, [I

    invoke-static {v6, v8, v5}, Lmyobfuscated/O0/m;->O0([I[II)I

    move-result v5

    invoke-static {v5, v8}, Lmyobfuscated/Lm0/b;->R0(I[I)V

    new-instance v5, Lmyobfuscated/Lm0/h;

    invoke-direct {v5, v6}, Lmyobfuscated/Lm0/h;-><init>([I)V

    invoke-static {v7, v6}, Lmyobfuscated/Lm0/b;->f1([I[I)V

    invoke-static {v6, v3, v6}, Lmyobfuscated/Lm0/b;->K1([I[I[I)V

    invoke-static {v6, v3, v6}, Lmyobfuscated/Lm0/b;->K1([I[I[I)V

    new-instance v9, Lmyobfuscated/Lm0/h;

    invoke-direct {v9, v3}, Lmyobfuscated/Lm0/h;-><init>([I)V

    invoke-static {v3, v6, v3}, Lmyobfuscated/Lm0/b;->K1([I[I[I)V

    invoke-static {v3, v7, v3}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    invoke-static {v3, v8, v3}, Lmyobfuscated/Lm0/b;->K1([I[I[I)V

    new-instance v3, Lmyobfuscated/Lm0/h;

    invoke-direct {v3, v7}, Lmyobfuscated/Lm0/h;-><init>([I)V

    invoke-static {v1, v7}, Lmyobfuscated/Lm0/b;->S1([I[I)V

    iget-object v1, v2, Lmyobfuscated/Lm0/h;->j:[I

    invoke-static {v1}, Lmyobfuscated/Ny/h;->U([I)Z

    move-result v1

    if-nez v1, :cond_3f

    iget-object v1, v2, Lmyobfuscated/Lm0/h;->j:[I

    invoke-static {v7, v1, v7}, Lmyobfuscated/Lm0/b;->b0([I[I[I)V

    :cond_3f
    move-object v1, v3

    new-instance v3, Lmyobfuscated/Im0/i;

    const/4 v2, 0x1

    new-array v7, v2, [Lmyobfuscated/Fv/h;

    aput-object v1, v7, v15

    iget-boolean v8, v0, Lmyobfuscated/Im0/g;->e:Z

    move-object v6, v9

    const/4 v9, 0x4

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object v1, v3

    :goto_17
    return-object v1

    :pswitch_a
    move/from16 v18, v7

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_40

    move-object v1, v0

    goto/16 :goto_19

    :cond_40
    check-cast v13, Lmyobfuscated/Lm0/c;

    iget-object v1, v13, Lmyobfuscated/Lm0/c;->j:[I

    invoke-static {v1}, Lmyobfuscated/O1/c;->W([I)Z

    move-result v2

    iget-object v5, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_41

    invoke-virtual {v5}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_19

    :cond_41
    check-cast v12, Lmyobfuscated/Lm0/c;

    aget-object v2, v11, v15

    check-cast v2, Lmyobfuscated/Lm0/c;

    move/from16 v4, v18

    new-array v6, v4, [I

    new-array v7, v4, [I

    new-array v8, v4, [I

    invoke-static {v1, v8}, Lmyobfuscated/Lm0/b;->a1([I[I)V

    new-array v9, v4, [I

    invoke-static {v8, v9}, Lmyobfuscated/Lm0/b;->a1([I[I)V

    iget-object v2, v2, Lmyobfuscated/Lm0/c;->j:[I

    invoke-static {v2}, Lmyobfuscated/O1/c;->T([I)Z

    move-result v4

    if-nez v4, :cond_42

    invoke-static {v2, v7}, Lmyobfuscated/Lm0/b;->a1([I[I)V

    move-object v10, v7

    goto :goto_18

    :cond_42
    move-object v10, v2

    :goto_18
    iget-object v11, v12, Lmyobfuscated/Lm0/c;->j:[I

    invoke-static {v11, v10, v6}, Lmyobfuscated/Lm0/b;->H1([I[I[I)V

    invoke-static {v11, v10, v7}, Lmyobfuscated/Lm0/b;->a([I[I[I)V

    invoke-static {v7, v6, v7}, Lmyobfuscated/Lm0/b;->W([I[I[I)V

    invoke-static {v7, v7, v7}, Lmyobfuscated/O1/c;->c([I[I[I)I

    move-result v10

    invoke-static {v10, v7}, Lmyobfuscated/Lm0/b;->P0(I[I)V

    invoke-static {v8, v11, v8}, Lmyobfuscated/Lm0/b;->W([I[I[I)V

    const/4 v10, 0x4

    invoke-static {v10, v8}, Lmyobfuscated/O0/m;->N0(I[I)I

    move-result v11

    invoke-static {v11, v8}, Lmyobfuscated/Lm0/b;->P0(I[I)V

    invoke-static {v9, v6, v10}, Lmyobfuscated/O0/m;->O0([I[II)I

    move-result v11

    invoke-static {v11, v6}, Lmyobfuscated/Lm0/b;->P0(I[I)V

    new-instance v10, Lmyobfuscated/Lm0/c;

    invoke-direct {v10, v9}, Lmyobfuscated/Lm0/c;-><init>([I)V

    invoke-static {v7, v9}, Lmyobfuscated/Lm0/b;->a1([I[I)V

    invoke-static {v9, v8, v9}, Lmyobfuscated/Lm0/b;->H1([I[I[I)V

    invoke-static {v9, v8, v9}, Lmyobfuscated/Lm0/b;->H1([I[I[I)V

    new-instance v11, Lmyobfuscated/Lm0/c;

    invoke-direct {v11, v8}, Lmyobfuscated/Lm0/c;-><init>([I)V

    invoke-static {v8, v9, v8}, Lmyobfuscated/Lm0/b;->H1([I[I[I)V

    invoke-static {v8, v7, v8}, Lmyobfuscated/Lm0/b;->W([I[I[I)V

    invoke-static {v8, v6, v8}, Lmyobfuscated/Lm0/b;->H1([I[I[I)V

    new-instance v6, Lmyobfuscated/Lm0/c;

    invoke-direct {v6, v7}, Lmyobfuscated/Lm0/c;-><init>([I)V

    const/4 v8, 0x4

    invoke-static {v8, v15, v1, v7}, Lmyobfuscated/O0/m;->M0(II[I[I)I

    move-result v1

    if-nez v1, :cond_43

    aget v1, v7, v3

    const/16 v19, 0x1

    ushr-int/lit8 v1, v1, 0x1

    const v3, 0x7ffffffe

    if-lt v1, v3, :cond_44

    sget-object v1, Lmyobfuscated/Lm0/b;->a:[I

    invoke-static {v7, v1}, Lmyobfuscated/O1/c;->Q([I[I)Z

    move-result v1

    if-eqz v1, :cond_44

    :cond_43
    invoke-static {v7}, Lmyobfuscated/Lm0/b;->m([I)V

    :cond_44
    if-nez v4, :cond_45

    invoke-static {v7, v2, v7}, Lmyobfuscated/Lm0/b;->W([I[I[I)V

    :cond_45
    new-instance v4, Lmyobfuscated/Im0/i;

    const/4 v1, 0x1

    new-array v8, v1, [Lmyobfuscated/Fv/h;

    aput-object v6, v8, v15

    iget-boolean v9, v0, Lmyobfuscated/Im0/g;->e:Z

    move-object v6, v10

    const/4 v10, 0x3

    move-object v7, v11

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object v1, v4

    :goto_19
    return-object v1

    :pswitch_b
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_46

    move-object v1, v0

    goto/16 :goto_1b

    :cond_46
    check-cast v13, Lmyobfuscated/Km0/c;

    iget-object v1, v13, Lmyobfuscated/Km0/c;->j:[I

    invoke-static {v1}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v2

    iget-object v3, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v2, :cond_47

    invoke-virtual {v3}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_1b

    :cond_47
    check-cast v12, Lmyobfuscated/Km0/c;

    aget-object v2, v11, v15

    check-cast v2, Lmyobfuscated/Km0/c;

    new-array v4, v6, [I

    new-array v5, v6, [I

    new-array v7, v6, [I

    invoke-static {v1, v7}, Lmyobfuscated/Km0/b;->f([I[I)V

    new-array v8, v6, [I

    invoke-static {v7, v8}, Lmyobfuscated/Km0/b;->f([I[I)V

    iget-object v2, v2, Lmyobfuscated/Km0/c;->j:[I

    invoke-static {v2}, Lmyobfuscated/O1/c;->U([I)Z

    move-result v9

    if-nez v9, :cond_48

    invoke-static {v2, v5}, Lmyobfuscated/Km0/b;->f([I[I)V

    move-object v10, v5

    goto :goto_1a

    :cond_48
    move-object v10, v2

    :goto_1a
    iget-object v11, v12, Lmyobfuscated/Km0/c;->j:[I

    invoke-static {v11, v10, v4}, Lmyobfuscated/Km0/b;->h([I[I[I)V

    invoke-static {v11, v10, v5}, Lmyobfuscated/Km0/b;->a([I[I[I)V

    invoke-static {v5, v4, v5}, Lmyobfuscated/Km0/b;->c([I[I[I)V

    invoke-static {v5, v5, v5}, Lmyobfuscated/O1/c;->d([I[I[I)I

    move-result v10

    invoke-static {v10, v5}, Lmyobfuscated/Km0/b;->e(I[I)V

    invoke-static {v7, v11, v7}, Lmyobfuscated/Km0/b;->c([I[I[I)V

    invoke-static {v6, v7}, Lmyobfuscated/O0/m;->N0(I[I)I

    move-result v10

    invoke-static {v10, v7}, Lmyobfuscated/Km0/b;->e(I[I)V

    invoke-static {v8, v4, v6}, Lmyobfuscated/O0/m;->O0([I[II)I

    move-result v10

    invoke-static {v10, v4}, Lmyobfuscated/Km0/b;->e(I[I)V

    new-instance v10, Lmyobfuscated/Km0/c;

    invoke-direct {v10, v8}, Lmyobfuscated/Km0/c;-><init>([I)V

    invoke-static {v5, v8}, Lmyobfuscated/Km0/b;->f([I[I)V

    invoke-static {v8, v7, v8}, Lmyobfuscated/Km0/b;->h([I[I[I)V

    invoke-static {v8, v7, v8}, Lmyobfuscated/Km0/b;->h([I[I[I)V

    new-instance v11, Lmyobfuscated/Km0/c;

    invoke-direct {v11, v7}, Lmyobfuscated/Km0/c;-><init>([I)V

    invoke-static {v7, v8, v7}, Lmyobfuscated/Km0/b;->h([I[I[I)V

    invoke-static {v7, v5, v7}, Lmyobfuscated/Km0/b;->c([I[I[I)V

    invoke-static {v7, v4, v7}, Lmyobfuscated/Km0/b;->h([I[I[I)V

    new-instance v4, Lmyobfuscated/Km0/c;

    invoke-direct {v4, v5}, Lmyobfuscated/Km0/c;-><init>([I)V

    invoke-static {v6, v15, v1, v5}, Lmyobfuscated/O0/m;->M0(II[I[I)I

    move-result v1

    if-nez v1, :cond_49

    const/16 v16, 0x7

    aget v1, v5, v16

    const/16 v19, 0x1

    ushr-int/lit8 v1, v1, 0x1

    const v6, 0x7fffffff

    if-lt v1, v6, :cond_4a

    sget-object v1, Lmyobfuscated/Km0/b;->a:[I

    invoke-static {v5, v1}, Lmyobfuscated/O1/c;->R([I[I)Z

    move-result v1

    if-eqz v1, :cond_4a

    :cond_49
    invoke-static {v5}, Lmyobfuscated/Km0/b;->b([I)V

    :cond_4a
    if-nez v9, :cond_4b

    invoke-static {v5, v2, v5}, Lmyobfuscated/Km0/b;->c([I[I[I)V

    :cond_4b
    new-instance v20, Lmyobfuscated/Im0/i;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Fv/h;

    aput-object v4, v1, v15

    iget-boolean v2, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v26, 0x2

    move-object/from16 v24, v1

    move/from16 v25, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    invoke-direct/range {v20 .. v26}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object/from16 v1, v20

    :goto_1b
    return-object v1

    :pswitch_c
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_4c

    move-object v1, v0

    goto/16 :goto_1c

    :cond_4c
    invoke-virtual {v13}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    invoke-virtual {v1}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_1c

    :cond_4d
    check-cast v12, Lmyobfuscated/Jm0/c;

    check-cast v13, Lmyobfuscated/Jm0/c;

    iget-object v1, v13, Lmyobfuscated/Jm0/c;->j:[I

    aget-object v7, v11, v15

    move-object v8, v7

    check-cast v8, Lmyobfuscated/Jm0/c;

    const/16 v19, 0x1

    aget-object v9, v11, v19

    check-cast v9, Lmyobfuscated/Jm0/c;

    if-nez v9, :cond_4e

    check-cast v7, Lmyobfuscated/Jm0/c;

    invoke-virtual {v0, v7, v2}, Lmyobfuscated/Im0/i;->s(Lmyobfuscated/Jm0/c;[I)Lmyobfuscated/Jm0/c;

    move-result-object v9

    aput-object v9, v11, v19

    :cond_4e
    new-array v2, v6, [I

    iget-object v7, v12, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v7, v2}, Lmyobfuscated/Jm0/b;->d([I[I)V

    invoke-static {v2, v2, v2}, Lmyobfuscated/O1/c;->d([I[I[I)I

    move-result v7

    iget-object v10, v9, Lmyobfuscated/Jm0/c;->j:[I

    aget v11, v10, v15

    int-to-long v13, v11

    const-wide v20, 0xffffffffL

    and-long v13, v13, v20

    aget v11, v2, v15

    move/from16 v23, v3

    const/16 v22, 0x2

    int-to-long v3, v11

    and-long v3, v3, v20

    add-long/2addr v13, v3

    long-to-int v3, v13

    aput v3, v2, v15

    const/16 v3, 0x20

    ushr-long/2addr v13, v3

    const/16 v19, 0x1

    aget v4, v10, v19

    move v11, v3

    int-to-long v3, v4

    and-long v3, v3, v20

    move/from16 v24, v5

    aget v5, v2, v19

    move/from16 v26, v11

    move-object/from16 v25, v12

    int-to-long v11, v5

    and-long v11, v11, v20

    add-long/2addr v3, v11

    add-long/2addr v3, v13

    long-to-int v5, v3

    aput v5, v2, v19

    ushr-long v3, v3, v26

    aget v5, v10, v22

    int-to-long v11, v5

    and-long v11, v11, v20

    aget v5, v2, v22

    int-to-long v13, v5

    and-long v13, v13, v20

    add-long/2addr v11, v13

    add-long/2addr v11, v3

    long-to-int v3, v11

    aput v3, v2, v22

    ushr-long v3, v11, v26

    aget v5, v10, v23

    int-to-long v11, v5

    and-long v11, v11, v20

    aget v5, v2, v23

    int-to-long v13, v5

    and-long v13, v13, v20

    add-long/2addr v11, v13

    add-long/2addr v11, v3

    long-to-int v3, v11

    aput v3, v2, v23

    ushr-long v3, v11, v26

    const/16 v18, 0x4

    aget v5, v10, v18

    int-to-long v11, v5

    and-long v11, v11, v20

    aget v5, v2, v18

    int-to-long v13, v5

    and-long v13, v13, v20

    add-long/2addr v11, v13

    add-long/2addr v11, v3

    long-to-int v3, v11

    aput v3, v2, v18

    ushr-long v3, v11, v26

    const/16 v17, 0x5

    aget v5, v10, v17

    int-to-long v11, v5

    and-long v11, v11, v20

    aget v5, v2, v17

    int-to-long v13, v5

    and-long v13, v13, v20

    add-long/2addr v11, v13

    add-long/2addr v11, v3

    long-to-int v3, v11

    aput v3, v2, v17

    ushr-long v3, v11, v26

    aget v5, v10, v24

    int-to-long v11, v5

    and-long v11, v11, v20

    aget v5, v2, v24

    int-to-long v13, v5

    and-long v13, v13, v20

    add-long/2addr v11, v13

    add-long/2addr v11, v3

    long-to-int v3, v11

    aput v3, v2, v24

    ushr-long v3, v11, v26

    const/16 v16, 0x7

    aget v5, v10, v16

    int-to-long v10, v5

    and-long v10, v10, v20

    aget v5, v2, v16

    int-to-long v12, v5

    and-long v12, v12, v20

    add-long/2addr v10, v12

    add-long/2addr v10, v3

    long-to-int v3, v10

    aput v3, v2, v16

    ushr-long v3, v10, v26

    long-to-int v3, v3

    add-int/2addr v7, v3

    invoke-static {v7, v2}, Lmyobfuscated/Jm0/b;->c(I[I)V

    new-array v3, v6, [I

    invoke-static {v1, v3}, Lmyobfuscated/Jm0/b;->h([I[I)V

    new-array v4, v6, [I

    invoke-static {v3, v1, v4}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    new-array v1, v6, [I

    move-object/from16 v12, v25

    iget-object v5, v12, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v4, v5, v1}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    invoke-static {v1, v1}, Lmyobfuscated/Jm0/b;->h([I[I)V

    new-array v5, v6, [I

    invoke-static {v4, v5}, Lmyobfuscated/Jm0/b;->d([I[I)V

    invoke-static {v5, v5}, Lmyobfuscated/Jm0/b;->h([I[I)V

    new-instance v6, Lmyobfuscated/Jm0/c;

    invoke-direct {v6, v4}, Lmyobfuscated/Jm0/c;-><init>([I)V

    invoke-static {v2, v4}, Lmyobfuscated/Jm0/b;->d([I[I)V

    invoke-static {v4, v1, v4}, Lmyobfuscated/Jm0/b;->g([I[I[I)V

    invoke-static {v4, v1, v4}, Lmyobfuscated/Jm0/b;->g([I[I[I)V

    new-instance v7, Lmyobfuscated/Jm0/c;

    invoke-direct {v7, v1}, Lmyobfuscated/Jm0/c;-><init>([I)V

    invoke-static {v1, v4, v1}, Lmyobfuscated/Jm0/b;->g([I[I[I)V

    invoke-static {v1, v2, v1}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    invoke-static {v1, v5, v1}, Lmyobfuscated/Jm0/b;->g([I[I[I)V

    new-instance v1, Lmyobfuscated/Jm0/c;

    invoke-direct {v1, v3}, Lmyobfuscated/Jm0/c;-><init>([I)V

    iget-object v2, v8, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v2}, Lmyobfuscated/O1/c;->U([I)Z

    move-result v2

    if-nez v2, :cond_4f

    iget-object v2, v8, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v3, v2, v3}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    :cond_4f
    new-instance v2, Lmyobfuscated/Jm0/c;

    invoke-direct {v2, v5}, Lmyobfuscated/Jm0/c;-><init>([I)V

    iget-object v3, v9, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v5, v3, v5}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    invoke-static {v5, v5}, Lmyobfuscated/Jm0/b;->h([I[I)V

    new-instance v23, Lmyobfuscated/Im0/i;

    move/from16 v3, v22

    new-array v3, v3, [Lmyobfuscated/Fv/h;

    aput-object v1, v3, v15

    const/16 v19, 0x1

    aput-object v2, v3, v19

    iget-boolean v1, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v29, 0x1

    iget-object v2, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    move/from16 v28, v1

    move-object/from16 v24, v2

    move-object/from16 v27, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    invoke-direct/range {v23 .. v29}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object/from16 v1, v23

    :goto_1c
    return-object v1

    :pswitch_d
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-eqz v1, :cond_50

    move-object v1, v0

    goto/16 :goto_25

    :cond_50
    invoke-virtual {v13}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    iget-object v4, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eqz v1, :cond_51

    invoke-virtual {v4}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_25

    :cond_51
    iget v1, v4, Lmyobfuscated/Im0/b;->f:I

    if-eqz v1, :cond_61

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5c

    const/4 v5, 0x2

    if-eq v1, v5, :cond_55

    const/4 v8, 0x4

    if-ne v1, v8, :cond_54

    aget-object v1, v11, v15

    aget-object v4, v11, v3

    if-nez v4, :cond_52

    aget-object v4, v11, v15

    invoke-virtual {v0, v4, v2}, Lmyobfuscated/Im0/i;->r(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    aput-object v4, v11, v3

    :cond_52
    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v4}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v13, v13}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v13}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v12, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v6, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v7

    invoke-virtual {v6, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v5, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v6, v7}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v2, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v5}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v26

    invoke-virtual {v5, v4}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v4

    if-eqz v4, :cond_53

    goto :goto_1d

    :cond_53
    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    :goto_1d
    new-instance v23, Lmyobfuscated/Im0/i;

    const/4 v5, 0x2

    new-array v1, v5, [Lmyobfuscated/Fv/h;

    aput-object v3, v1, v15

    const/16 v19, 0x1

    aput-object v2, v1, v19

    iget-boolean v2, v0, Lmyobfuscated/Im0/g;->e:Z

    const/16 v29, 0x0

    iget-object v3, v0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    move-object/from16 v27, v1

    move/from16 v28, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    invoke-direct/range {v23 .. v29}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    move-object/from16 v1, v23

    goto/16 :goto_25

    :cond_54
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "unsupported coordinate system"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_55
    aget-object v1, v11, v15

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    invoke-virtual {v13}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v5

    iget-object v6, v4, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v6}, Lmyobfuscated/Fv/h;->S()Lmyobfuscated/Fv/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v8

    const-wide/16 v9, 0x3

    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_57

    if-eqz v2, :cond_56

    move-object v6, v1

    goto :goto_1e

    :cond_56
    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v6

    :goto_1e
    invoke-virtual {v12, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    invoke-virtual {v12, v6}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v7, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v6, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    invoke-virtual {v7, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v3, v12}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    goto :goto_20

    :cond_57
    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v8

    invoke-virtual {v8, v8}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9, v8}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    if-eqz v2, :cond_58

    invoke-virtual {v8, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    goto :goto_1f

    :cond_58
    invoke-virtual {v6}, Lmyobfuscated/Fv/h;->M()Z

    move-result v9

    if-nez v9, :cond_5a

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->i()I

    move-result v10

    invoke-virtual {v6}, Lmyobfuscated/Fv/h;->i()I

    move-result v11

    if-ge v10, v11, :cond_59

    invoke-virtual {v9, v7}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v8, v6}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    goto :goto_1f

    :cond_59
    invoke-virtual {v9, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v8, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    goto :goto_1f

    :cond_5a
    move-object v6, v8

    :goto_1f
    invoke-virtual {v12, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    :goto_20
    invoke-virtual {v6}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v7

    invoke-virtual {v3, v3}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    invoke-virtual {v3, v7}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v5, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v5, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v5, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v13, v13}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    if-nez v2, :cond_5b

    invoke-virtual {v3, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    :cond_5b
    new-instance v1, Lmyobfuscated/Im0/i;

    const/4 v2, 0x1

    new-array v2, v2, [Lmyobfuscated/Fv/h;

    aput-object v3, v2, v15

    iget-boolean v8, v0, Lmyobfuscated/Im0/g;->e:Z

    const/4 v9, 0x0

    move-object v3, v1

    move-object v5, v7

    move-object v7, v2

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    goto/16 :goto_25

    :cond_5c
    aget-object v1, v11, v15

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v2

    iget-object v3, v4, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->M()Z

    move-result v5

    if-nez v5, :cond_5d

    if-nez v2, :cond_5d

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    :cond_5d
    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v5, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v6, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    if-eqz v2, :cond_5e

    move-object v1, v13

    goto :goto_21

    :cond_5e
    invoke-virtual {v13, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :goto_21
    if-eqz v2, :cond_5f

    invoke-virtual {v13}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v5

    goto :goto_22

    :cond_5f
    invoke-virtual {v1, v13}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    :goto_22
    invoke-virtual {v12, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v6, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v6, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v7

    invoke-virtual {v6, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    invoke-virtual {v1, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v9

    invoke-virtual {v5, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v6, v7}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v6, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v5}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v6, v6}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    invoke-virtual {v3, v6}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v6

    if-eqz v2, :cond_60

    invoke-virtual {v5, v5}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    goto :goto_23

    :cond_60
    invoke-virtual {v8}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    :goto_23
    invoke-virtual {v2, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Im0/i;

    const/4 v2, 0x1

    new-array v7, v2, [Lmyobfuscated/Fv/h;

    aput-object v1, v7, v15

    iget-boolean v8, v0, Lmyobfuscated/Im0/g;->e:Z

    move-object v5, v9

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    :goto_24
    move-object v1, v3

    goto :goto_25

    :cond_61
    invoke-virtual {v12}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    iget-object v2, v4, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v1, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v13, v13}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Fv/h;->l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v12, v12}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v12, v2}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v13}, Lmyobfuscated/Fv/h;->d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Im0/i;

    iget-boolean v5, v0, Lmyobfuscated/Im0/g;->e:Z

    invoke-direct {v3, v4, v2, v1, v5}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V

    goto :goto_24

    :goto_25
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public r(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget-object v0, v0, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object p2

    :cond_1
    invoke-virtual {p2}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->S()Lmyobfuscated/Fv/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Fv/h;->i()I

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->i()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, p2}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->S()Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    return-object v0
.end method

.method public s(Lmyobfuscated/Jm0/c;[I)Lmyobfuscated/Jm0/c;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget-object v0, v0, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    check-cast v0, Lmyobfuscated/Jm0/c;

    iget-object v1, p1, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v1}, Lmyobfuscated/O1/c;->U([I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lmyobfuscated/Jm0/c;

    invoke-direct {v1}, Lmyobfuscated/Fv/h;-><init>()V

    const/16 v2, 0x8

    new-array v2, v2, [I

    iput-object v2, v1, Lmyobfuscated/Jm0/c;->j:[I

    if-nez p2, :cond_1

    iget-object p1, p1, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {p1, v2}, Lmyobfuscated/Jm0/b;->d([I[I)V

    move-object p2, v2

    :cond_1
    invoke-static {p2, v2}, Lmyobfuscated/Jm0/b;->d([I[I)V

    iget-object p1, v0, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v2, p1, v2}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    return-object v1
.end method
