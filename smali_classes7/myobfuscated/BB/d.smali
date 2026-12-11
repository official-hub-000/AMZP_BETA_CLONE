.class public final synthetic Lmyobfuscated/BB/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/BB/d;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/BB/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/BB/d;->a:Lmyobfuscated/BB/d;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.editor.integration.model.common.tools.BendInfo.ReplayToolInfo"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "data"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "oldBendValue"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "pathHash"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/BB/d;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lmyobfuscated/ol0/d;

    sget-object v1, Lmyobfuscated/BB/n;->a:Lmyobfuscated/BB/n;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/sl0/x;->a:Lmyobfuscated/sl0/x;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/sl0/O;->a:Lmyobfuscated/sl0/O;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmyobfuscated/BB/d;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v7, v2

    move v11, v7

    move-object v8, v3

    move-wide v9, v4

    move v3, v1

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_1

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    invoke-interface {p1, v0, v5}, Lmyobfuscated/rl0/a;->n(Lmyobfuscated/ql0/i;I)I

    move-result v11

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_1
    invoke-interface {p1, v0, v1}, Lmyobfuscated/rl0/a;->i(Lmyobfuscated/ql0/i;I)D

    move-result-wide v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_2
    sget-object v4, Lmyobfuscated/BB/n;->a:Lmyobfuscated/BB/n;

    invoke-interface {p1, v0, v2, v4, v8}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lmyobfuscated/BB/s;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move v3, v2

    goto :goto_0

    :cond_4
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    new-instance v6, Lmyobfuscated/BB/f;

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/BB/f;-><init>(ILmyobfuscated/BB/s;DI)V

    return-object v6
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/BB/d;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lmyobfuscated/BB/f;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/BB/d;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    sget-object v1, Lmyobfuscated/BB/n;->a:Lmyobfuscated/BB/n;

    iget-object v2, p2, Lmyobfuscated/BB/f;->a:Lmyobfuscated/BB/s;

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-wide v2, p2, Lmyobfuscated/BB/f;->b:D

    invoke-interface {p1, v0, v1, v2, v3}, Lmyobfuscated/rl0/b;->z(Lmyobfuscated/ql0/i;ID)V

    const/4 v1, 0x2

    iget p2, p2, Lmyobfuscated/BB/f;->c:I

    invoke-interface {p1, v1, p2, v0}, Lmyobfuscated/rl0/b;->w(IILmyobfuscated/ql0/i;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
