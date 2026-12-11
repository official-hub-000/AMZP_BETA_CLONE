.class public abstract Lmyobfuscated/Dq/i;
.super Lmyobfuscated/Or/e;


# instance fields
.field public final j:Z


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;I)V
    .locals 13

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p7

    :goto_1
    const/4 v12, 0x1

    const/4 v10, 0x0

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v3 .. v12}, Lmyobfuscated/Dq/i;-><init>(ILandroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Z)V

    return-void
.end method

.method public constructor <init>(ILandroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Z)V
    .locals 13

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    const/4 v11, 0x0

    const/16 v12, 0x200

    move-object v1, p0

    move v3, p1

    move-object v2, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v12}, Lmyobfuscated/Or/e;-><init>(Landroid/view/View;ILmyobfuscated/dl0/A;Lmyobfuscated/Cl/b;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;I)V

    move/from16 p1, p9

    iput-boolean p1, p0, Lmyobfuscated/Dq/i;->j:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic s(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    invoke-virtual {p0, p1}, Lmyobfuscated/Dq/i;->w(Lmyobfuscated/so/f0;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic t(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    invoke-virtual {p0, p1}, Lmyobfuscated/Dq/i;->x(Lmyobfuscated/so/f0;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic u(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/f0;

    invoke-virtual {p0, p1}, Lmyobfuscated/Dq/i;->y(Lmyobfuscated/so/f0;)Z

    move-result p1

    return p1
.end method

.method public w(Lmyobfuscated/so/f0;)Z
    .locals 0

    invoke-virtual {p1}, Lmyobfuscated/so/f0;->k()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public x(Lmyobfuscated/so/f0;)Z
    .locals 0

    iget-boolean p1, p0, Lmyobfuscated/Dq/i;->j:Z

    return p1
.end method

.method public y(Lmyobfuscated/so/f0;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
