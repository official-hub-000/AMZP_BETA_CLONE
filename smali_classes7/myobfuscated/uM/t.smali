.class public final synthetic Lmyobfuscated/uM/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/uM/t;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/uM/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/uM/t;->a:Lmyobfuscated/uM/t;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.media.primitives.resource.VideoResource"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "location"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "width"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "height"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "type"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/uM/t;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 5

    sget-object v0, Lmyobfuscated/uM/v;->f:[Lmyobfuscated/ol0/d;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    const/4 v2, 0x5

    new-array v2, v2, [Lmyobfuscated/ol0/d;

    sget-object v3, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/ru/c;->a:Lmyobfuscated/ru/c;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v4, 0x3

    aput-object v3, v2, v4

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lmyobfuscated/uM/t;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object p1

    sget-object v1, Lmyobfuscated/uM/v;->f:[Lmyobfuscated/ol0/d;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v2

    move v7, v3

    move v10, v7

    move v11, v10

    move-object v8, v4

    move-object v9, v8

    move-object v12, v9

    :goto_0
    if-eqz v5, :cond_8

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v6

    const/4 v13, -0x1

    if-eq v6, v13, :cond_7

    if-eqz v6, :cond_4

    if-eq v6, v2, :cond_3

    const/4 v13, 0x2

    if-eq v6, v13, :cond_2

    const/4 v13, 0x3

    if-eq v6, v13, :cond_1

    const/4 v13, 0x4

    if-ne v6, v13, :cond_0

    aget-object v6, v1, v13

    check-cast v6, Lmyobfuscated/ol0/c;

    invoke-interface {p1, v0, v13, v6, v12}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/picsart/media/primitives/enums/ResourceType;

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_1
    sget-object v6, Lmyobfuscated/ru/c;->a:Lmyobfuscated/ru/c;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {p1, v0, v13, v6, v11}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_2
    sget-object v6, Lmyobfuscated/ru/c;->a:Lmyobfuscated/ru/c;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {p1, v0, v13, v6, v10}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0, v2}, Lmyobfuscated/rl0/a;->A(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_4
    sget-object v6, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    if-eqz v8, :cond_5

    new-instance v13, Lmyobfuscated/oM/X;

    invoke-direct {v13, v8}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v13, v4

    :goto_1
    invoke-interface {p1, v0, v3, v6, v13}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/oM/X;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    move-object v8, v6

    goto :goto_2

    :cond_6
    move-object v8, v4

    :goto_2
    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    move v5, v3

    goto :goto_0

    :cond_8
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    new-instance v6, Lmyobfuscated/uM/v;

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/uM/v;-><init>(ILjava/lang/String;Ljava/lang/String;IILcom/picsart/media/primitives/enums/ResourceType;)V

    return-object v6
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/uM/t;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lmyobfuscated/uM/v;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/uM/t;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    sget-object v1, Lmyobfuscated/uM/v;->f:[Lmyobfuscated/ol0/d;

    sget-object v2, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    iget-object v3, p2, Lmyobfuscated/uM/v;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, p1, v0, v4, v2}, Lmyobfuscated/l8/a;->s(Ljava/lang/String;Lmyobfuscated/rl0/b;Lmyobfuscated/ql0/i;ILmyobfuscated/oM/V;)V

    const/4 v2, 0x1

    iget-object v3, p2, Lmyobfuscated/uM/v;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v3}, Lmyobfuscated/rl0/b;->g(Lmyobfuscated/ql0/i;ILjava/lang/String;)V

    sget-object v2, Lmyobfuscated/ru/c;->a:Lmyobfuscated/ru/c;

    iget v3, p2, Lmyobfuscated/uM/v;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {p1, v0, v4, v2, v3}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    iget v3, p2, Lmyobfuscated/uM/v;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    invoke-interface {p1, v0, v4, v2, v3}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aget-object v1, v1, v2

    check-cast v1, Lmyobfuscated/ol0/k;

    iget-object p2, p2, Lmyobfuscated/uM/v;->e:Lcom/picsart/media/primitives/enums/ResourceType;

    invoke-interface {p1, v0, v2, v1, p2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
