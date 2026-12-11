.class public final synthetic Lmyobfuscated/CB/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/CB/j;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/CB/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/CB/j;->a:Lmyobfuscated/CB/j;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.editor.integration.model.objects.PhotoReflection"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "opacity"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "size"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "distance"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "hasPadding"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "effectsUsed"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/CB/j;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lmyobfuscated/ol0/d;

    sget-object v1, Lmyobfuscated/sl0/x;->a:Lmyobfuscated/sl0/x;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/oM/w;->a:Lmyobfuscated/oM/w;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 16

    sget-object v0, Lmyobfuscated/CB/j;->descriptor:Lmyobfuscated/ql0/i;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v8, v3

    move v14, v8

    move v15, v14

    move-wide v9, v4

    move-wide v11, v9

    move-object v13, v6

    move v4, v2

    :goto_0
    if-eqz v4, :cond_6

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_5

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-ne v5, v6, :cond_0

    invoke-interface {v1, v0, v6}, Lmyobfuscated/rl0/a;->B(Lmyobfuscated/ql0/i;I)Z

    move-result v15

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :cond_1
    invoke-interface {v1, v0, v6}, Lmyobfuscated/rl0/a;->B(Lmyobfuscated/ql0/i;I)Z

    move-result v14

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :cond_2
    sget-object v5, Lmyobfuscated/oM/w;->a:Lmyobfuscated/oM/w;

    invoke-interface {v1, v0, v6, v5, v13}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lmyobfuscated/oM/y;

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v1, v0, v2}, Lmyobfuscated/rl0/a;->i(Lmyobfuscated/ql0/i;I)D

    move-result-wide v11

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v1, v0, v3}, Lmyobfuscated/rl0/a;->i(Lmyobfuscated/ql0/i;I)D

    move-result-wide v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    move v4, v3

    goto :goto_0

    :cond_6
    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    new-instance v7, Lmyobfuscated/CB/l;

    invoke-direct/range {v7 .. v15}, Lmyobfuscated/CB/l;-><init>(IDDLmyobfuscated/oM/y;ZZ)V

    return-object v7
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/CB/j;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lmyobfuscated/CB/l;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/CB/j;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    const/4 v1, 0x0

    iget-wide v2, p2, Lmyobfuscated/CB/l;->a:D

    invoke-interface {p1, v0, v1, v2, v3}, Lmyobfuscated/rl0/b;->z(Lmyobfuscated/ql0/i;ID)V

    const/4 v1, 0x1

    iget-wide v2, p2, Lmyobfuscated/CB/l;->b:D

    invoke-interface {p1, v0, v1, v2, v3}, Lmyobfuscated/rl0/b;->z(Lmyobfuscated/ql0/i;ID)V

    sget-object v1, Lmyobfuscated/oM/w;->a:Lmyobfuscated/oM/w;

    iget-object v2, p2, Lmyobfuscated/CB/l;->c:Lmyobfuscated/oM/y;

    const/4 v3, 0x2

    invoke-interface {p1, v0, v3, v1, v2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iget-boolean v2, p2, Lmyobfuscated/CB/l;->d:Z

    invoke-interface {p1, v0, v1, v2}, Lmyobfuscated/rl0/b;->u(Lmyobfuscated/ql0/i;IZ)V

    const/4 v1, 0x4

    iget-boolean p2, p2, Lmyobfuscated/CB/l;->e:Z

    invoke-interface {p1, v0, v1, p2}, Lmyobfuscated/rl0/b;->u(Lmyobfuscated/ql0/i;IZ)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
