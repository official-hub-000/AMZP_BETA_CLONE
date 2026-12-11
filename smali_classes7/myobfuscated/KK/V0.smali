.class public final synthetic Lmyobfuscated/KK/V0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/KK/V0;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmyobfuscated/KK/V0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/V0;->a:Lmyobfuscated/KK/V0;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.jedi.communication.messages.model.message.receive.LayoutConfigUpdate"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "isOpen"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "behavior"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "isWithoutOverlay"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "isOutsideClickDisabled"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    new-instance v3, Lmyobfuscated/KK/c;

    const-string v4, "isTouchPrevented"

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lmyobfuscated/KK/c;-><init>([Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Lmyobfuscated/sl0/m0;->k(Ljava/lang/annotation/Annotation;)V

    const-string v0, "defaultSnapPoint"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    new-instance v3, Lmyobfuscated/KK/c;

    const-string v4, "activeCollapseState"

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lmyobfuscated/KK/c;-><init>([Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Lmyobfuscated/sl0/m0;->k(Ljava/lang/annotation/Annotation;)V

    const-string v0, "snapPoints"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    new-instance v0, Lmyobfuscated/KK/c;

    const-string v2, "collapseStates"

    const-string v3, "collapseTypes"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lmyobfuscated/KK/c;-><init>([Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Lmyobfuscated/sl0/m0;->k(Ljava/lang/annotation/Annotation;)V

    sput-object v1, Lmyobfuscated/KK/V0;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 8

    sget-object v0, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v1

    sget-object v2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-static {v2}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v3

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v4

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v0

    invoke-static {v2}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v2

    sget-object v5, Lmyobfuscated/KK/a1;->a:Lmyobfuscated/KK/a1;

    invoke-static {v5}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v5

    const/4 v6, 0x6

    new-array v6, v6, [Lmyobfuscated/ol0/d;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const/4 v1, 0x1

    aput-object v3, v6, v1

    const/4 v1, 0x2

    aput-object v4, v6, v1

    const/4 v1, 0x3

    aput-object v0, v6, v1

    const/4 v0, 0x4

    aput-object v2, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    return-object v6
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lmyobfuscated/KK/V0;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move v3, v1

    :goto_0
    if-eqz v3, :cond_0

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :pswitch_0
    sget-object v4, Lmyobfuscated/KK/a1;->a:Lmyobfuscated/KK/a1;

    const/4 v12, 0x5

    invoke-interface {p1, v0, v12, v4, v11}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lmyobfuscated/KK/c1;

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_1
    sget-object v4, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v12, 0x4

    invoke-interface {p1, v0, v12, v4, v10}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_2
    sget-object v4, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/4 v12, 0x3

    invoke-interface {p1, v0, v12, v4, v9}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/Boolean;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_3
    sget-object v4, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/4 v12, 0x2

    invoke-interface {p1, v0, v12, v4, v8}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/Boolean;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_4
    sget-object v4, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-interface {p1, v0, v1, v4, v7}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_5
    sget-object v4, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    invoke-interface {p1, v0, v2, v4, v6}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Boolean;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_6
    move v3, v2

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    new-instance v4, Lmyobfuscated/KK/d1;

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/KK/d1;-><init>(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lmyobfuscated/KK/c1;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/KK/V0;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lmyobfuscated/KK/d1;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/KK/d1;->f:Lmyobfuscated/KK/c1;

    iget-object v1, p2, Lmyobfuscated/KK/d1;->e:Ljava/lang/String;

    iget-object v2, p2, Lmyobfuscated/KK/d1;->d:Ljava/lang/Boolean;

    iget-object v3, p2, Lmyobfuscated/KK/d1;->c:Ljava/lang/Boolean;

    iget-object v4, p2, Lmyobfuscated/KK/d1;->b:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/KK/d1;->a:Ljava/lang/Boolean;

    sget-object v5, Lmyobfuscated/KK/V0;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v5}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    invoke-interface {p1, v5}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    sget-object v6, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/4 v7, 0x0

    invoke-interface {p1, v5, v7, v6, p2}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v5}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    :goto_1
    sget-object p2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v6, 0x1

    invoke-interface {p1, v5, v6, p2, v4}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v5}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    :goto_2
    sget-object p2, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/4 v4, 0x2

    invoke-interface {p1, v5, v4, p2, v3}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v5}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    :goto_3
    sget-object p2, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/4 v3, 0x3

    invoke-interface {p1, v5, v3, p2, v2}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, v5}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_9

    :goto_4
    sget-object p2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v2, 0x4

    invoke-interface {p1, v5, v2, p2, v1}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, v5}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v0, :cond_b

    :goto_5
    sget-object p2, Lmyobfuscated/KK/a1;->a:Lmyobfuscated/KK/a1;

    const/4 v1, 0x5

    invoke-interface {p1, v5, v1, p2, v0}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, v5}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
