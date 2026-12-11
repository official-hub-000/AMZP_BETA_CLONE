.class public final Lcom/vungle/ads/internal/signals/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lcom/vungle/ads/internal/signals/a;

.field public static final synthetic b:Lmyobfuscated/sl0/m0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vungle/ads/internal/signals/a;

    invoke-direct {v0}, Lcom/vungle/ads/internal/signals/a;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/signals/a;->a:Lcom/vungle/ads/internal/signals/a;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.vungle.ads.internal.signals.SessionData"

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "103"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "101"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "100"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "106"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "102"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "104"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "105"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "112"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "113"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "114"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "115"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "116"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lcom/vungle/ads/internal/signals/a;->b:Lmyobfuscated/sl0/m0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 6

    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lcom/vungle/ads/internal/signals/k;->a:Lcom/vungle/ads/internal/signals/k;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    new-instance v1, Lmyobfuscated/sl0/e;

    sget-object v2, Lcom/vungle/ads/internal/model/p3;->a:Lcom/vungle/ads/internal/model/p3;

    invoke-direct {v1, v2}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    const/16 v2, 0xc

    new-array v2, v2, [Lmyobfuscated/ol0/d;

    sget-object v3, Lmyobfuscated/sl0/O;->a:Lmyobfuscated/sl0/O;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v4, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lmyobfuscated/sl0/X;->a:Lmyobfuscated/sl0/X;

    const/4 v5, 0x2

    aput-object v4, v2, v5

    const/4 v5, 0x3

    aput-object v0, v2, v5

    const/4 v0, 0x4

    aput-object v4, v2, v0

    const/4 v0, 0x5

    aput-object v3, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v3, v2, v0

    const/16 v0, 0x8

    aput-object v3, v2, v0

    const/16 v0, 0x9

    aput-object v3, v2, v0

    const/16 v0, 0xa

    aput-object v3, v2, v0

    const/16 v0, 0xb

    aput-object v3, v2, v0

    return-object v2
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vungle/ads/internal/signals/a;->b:Lmyobfuscated/sl0/m0;

    invoke-interface {v0, v1}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v9, v4

    move-wide v10, v5

    move-wide v13, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move v6, v2

    move-object v5, v9

    :goto_0
    if-eqz v6, :cond_0

    invoke-interface {v0, v1}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v12

    packed-switch v12, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v12, 0xb

    invoke-interface {v0, v1, v12}, Lmyobfuscated/rl0/a;->n(Lmyobfuscated/ql0/i;I)I

    move-result v21

    or-int/lit16 v7, v7, 0x800

    goto :goto_0

    :pswitch_1
    const/16 v12, 0xa

    invoke-interface {v0, v1, v12}, Lmyobfuscated/rl0/a;->n(Lmyobfuscated/ql0/i;I)I

    move-result v20

    or-int/lit16 v7, v7, 0x400

    goto :goto_0

    :pswitch_2
    const/16 v12, 0x9

    invoke-interface {v0, v1, v12}, Lmyobfuscated/rl0/a;->n(Lmyobfuscated/ql0/i;I)I

    move-result v19

    or-int/lit16 v7, v7, 0x200

    goto :goto_0

    :pswitch_3
    const/16 v12, 0x8

    invoke-interface {v0, v1, v12}, Lmyobfuscated/rl0/a;->n(Lmyobfuscated/ql0/i;I)I

    move-result v18

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_4
    const/4 v12, 0x7

    invoke-interface {v0, v1, v12}, Lmyobfuscated/rl0/a;->n(Lmyobfuscated/ql0/i;I)I

    move-result v17

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_5
    new-instance v12, Lmyobfuscated/sl0/e;

    sget-object v3, Lcom/vungle/ads/internal/model/p3;->a:Lcom/vungle/ads/internal/model/p3;

    invoke-direct {v12, v3}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    const/4 v3, 0x6

    invoke-interface {v0, v1, v3, v12, v4}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_6
    const/4 v3, 0x5

    invoke-interface {v0, v1, v3}, Lmyobfuscated/rl0/a;->n(Lmyobfuscated/ql0/i;I)I

    move-result v15

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_7
    const/4 v3, 0x4

    invoke-interface {v0, v1, v3}, Lmyobfuscated/rl0/a;->w(Lmyobfuscated/ql0/i;I)J

    move-result-wide v13

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_8
    new-instance v3, Lmyobfuscated/sl0/e;

    sget-object v12, Lcom/vungle/ads/internal/signals/k;->a:Lcom/vungle/ads/internal/signals/k;

    invoke-direct {v3, v12}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    const/4 v12, 0x3

    invoke-interface {v0, v1, v12, v3, v5}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_9
    const/4 v3, 0x2

    invoke-interface {v0, v1, v3}, Lmyobfuscated/rl0/a;->w(Lmyobfuscated/ql0/i;I)J

    move-result-wide v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_a
    invoke-interface {v0, v1, v2}, Lmyobfuscated/rl0/a;->A(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_b
    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Lmyobfuscated/rl0/a;->n(Lmyobfuscated/ql0/i;I)I

    move-result v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_c
    const/4 v3, 0x0

    move v6, v3

    goto/16 :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    new-instance v6, Lcom/vungle/ads/internal/signals/c;

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    move-object/from16 v16, v4

    check-cast v16, Ljava/util/List;

    invoke-direct/range {v6 .. v21}, Lcom/vungle/ads/internal/signals/c;-><init>(IILjava/lang/String;JLjava/util/List;JILjava/util/List;IIIII)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/signals/a;->b:Lmyobfuscated/sl0/m0;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/vungle/ads/internal/signals/c;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vungle/ads/internal/signals/a;->b:Lmyobfuscated/sl0/m0;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/signals/c;->a(Lcom/vungle/ads/internal/signals/c;Lmyobfuscated/rl0/b;Lmyobfuscated/sl0/m0;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
