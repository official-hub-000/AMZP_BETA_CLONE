.class public final Lmyobfuscated/nM/g0;
.super Lmyobfuscated/nM/i;

# interfaces
.implements Lmyobfuscated/nM/V;
.implements Lmyobfuscated/nM/i0;
.implements Lmyobfuscated/nM/a;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/nM/f0;

.field public static final o:[Lmyobfuscated/ol0/d;


# instance fields
.field public final b:Lmyobfuscated/tM/c;

.field public final c:Lmyobfuscated/tM/c;

.field public final d:Lmyobfuscated/tM/c;

.field public final e:Lmyobfuscated/tM/c;

.field public final f:Lmyobfuscated/tM/c;

.field public final g:Lmyobfuscated/tM/c;

.field public final h:Lmyobfuscated/tM/c;

.field public final i:Lmyobfuscated/tM/c;

.field public final j:Lmyobfuscated/tM/c;

.field public final k:Lmyobfuscated/tM/c;

.field public final l:Lmyobfuscated/tM/c;

.field public final m:Lmyobfuscated/tM/c;

.field public final n:Lmyobfuscated/tM/c;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lmyobfuscated/nM/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/nM/g0;->Companion:Lmyobfuscated/nM/f0;

    sget-object v0, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    sget-object v1, Lmyobfuscated/sl0/x;->a:Lmyobfuscated/sl0/x;

    invoke-virtual {v0, v1}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v2

    invoke-virtual {v0, v1}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v3

    invoke-virtual {v0, v1}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v4

    invoke-virtual {v0, v1}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v5

    invoke-virtual {v0, v1}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v6

    sget-object v7, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    invoke-virtual {v0, v7}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v7

    invoke-virtual {v0, v1}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v8

    sget-object v9, Lcom/picsart/media/primitives/enums/BlendMode;->Companion:Lmyobfuscated/rM/a;

    invoke-virtual {v9}, Lmyobfuscated/rM/a;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v9

    invoke-virtual {v0, v9}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v9

    invoke-virtual {v0, v1}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v10

    invoke-virtual {v0, v1}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v1

    new-instance v11, Lmyobfuscated/sl0/e;

    sget-object v12, Lmyobfuscated/oM/a;->a:Lmyobfuscated/oM/a;

    invoke-direct {v11, v12}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    invoke-virtual {v0, v11}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v11

    new-instance v12, Lmyobfuscated/sl0/e;

    sget-object v13, Lmyobfuscated/pM/n;->d:Lmyobfuscated/pM/n;

    invoke-direct {v12, v13}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    invoke-virtual {v0, v12}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v12

    sget-object v13, Lmyobfuscated/qu/d;->a:Lmyobfuscated/qu/d;

    invoke-virtual {v0, v13}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v0

    const/16 v13, 0xd

    new-array v13, v13, [Lmyobfuscated/ol0/d;

    const/4 v14, 0x0

    aput-object v2, v13, v14

    const/4 v2, 0x1

    aput-object v3, v13, v2

    const/4 v2, 0x2

    aput-object v4, v13, v2

    const/4 v2, 0x3

    aput-object v5, v13, v2

    const/4 v2, 0x4

    aput-object v6, v13, v2

    const/4 v2, 0x5

    aput-object v7, v13, v2

    const/4 v2, 0x6

    aput-object v8, v13, v2

    const/4 v2, 0x7

    aput-object v9, v13, v2

    const/16 v2, 0x8

    aput-object v10, v13, v2

    const/16 v2, 0x9

    aput-object v1, v13, v2

    const/16 v1, 0xa

    aput-object v11, v13, v1

    const/16 v1, 0xb

    aput-object v12, v13, v1

    const/16 v1, 0xc

    aput-object v0, v13, v1

    sput-object v13, Lmyobfuscated/nM/g0;->o:[Lmyobfuscated/ol0/d;

    new-instance v0, Lmyobfuscated/mk0/l;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/mk0/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)V
    .locals 2

    and-int/lit16 v0, p1, 0x1fff

    const/16 v1, 0x1fff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/nM/g0;->b:Lmyobfuscated/tM/c;

    iput-object p3, p0, Lmyobfuscated/nM/g0;->c:Lmyobfuscated/tM/c;

    iput-object p4, p0, Lmyobfuscated/nM/g0;->d:Lmyobfuscated/tM/c;

    iput-object p5, p0, Lmyobfuscated/nM/g0;->e:Lmyobfuscated/tM/c;

    iput-object p6, p0, Lmyobfuscated/nM/g0;->f:Lmyobfuscated/tM/c;

    iput-object p7, p0, Lmyobfuscated/nM/g0;->g:Lmyobfuscated/tM/c;

    iput-object p8, p0, Lmyobfuscated/nM/g0;->h:Lmyobfuscated/tM/c;

    iput-object p9, p0, Lmyobfuscated/nM/g0;->i:Lmyobfuscated/tM/c;

    iput-object p10, p0, Lmyobfuscated/nM/g0;->j:Lmyobfuscated/tM/c;

    iput-object p11, p0, Lmyobfuscated/nM/g0;->k:Lmyobfuscated/tM/c;

    iput-object p12, p0, Lmyobfuscated/nM/g0;->l:Lmyobfuscated/tM/c;

    iput-object p13, p0, Lmyobfuscated/nM/g0;->m:Lmyobfuscated/tM/c;

    move-object/from16 p1, p14

    iput-object p1, p0, Lmyobfuscated/nM/g0;->n:Lmyobfuscated/tM/c;

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/nM/e0;->a:Lmyobfuscated/nM/e0;

    invoke-virtual {p2}, Lmyobfuscated/nM/e0;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/nM/g0;->b:Lmyobfuscated/tM/c;

    iput-object p2, p0, Lmyobfuscated/nM/g0;->c:Lmyobfuscated/tM/c;

    iput-object p3, p0, Lmyobfuscated/nM/g0;->d:Lmyobfuscated/tM/c;

    iput-object p4, p0, Lmyobfuscated/nM/g0;->e:Lmyobfuscated/tM/c;

    iput-object p5, p0, Lmyobfuscated/nM/g0;->f:Lmyobfuscated/tM/c;

    iput-object p6, p0, Lmyobfuscated/nM/g0;->g:Lmyobfuscated/tM/c;

    iput-object p7, p0, Lmyobfuscated/nM/g0;->h:Lmyobfuscated/tM/c;

    iput-object p8, p0, Lmyobfuscated/nM/g0;->i:Lmyobfuscated/tM/c;

    iput-object p9, p0, Lmyobfuscated/nM/g0;->j:Lmyobfuscated/tM/c;

    iput-object p10, p0, Lmyobfuscated/nM/g0;->k:Lmyobfuscated/tM/c;

    iput-object p11, p0, Lmyobfuscated/nM/g0;->l:Lmyobfuscated/tM/c;

    iput-object p12, p0, Lmyobfuscated/nM/g0;->m:Lmyobfuscated/tM/c;

    iput-object p13, p0, Lmyobfuscated/nM/g0;->n:Lmyobfuscated/tM/c;

    return-void
.end method

.method public static e(Lmyobfuscated/nM/g0;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/g0;
    .locals 14

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lmyobfuscated/nM/g0;->g:Lmyobfuscated/tM/c;

    :cond_0
    move-object v6, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/nM/g0;->b:Lmyobfuscated/tM/c;

    move-object v1, p1

    goto :goto_0

    :cond_1
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/nM/g0;->c:Lmyobfuscated/tM/c;

    move-object v2, p1

    goto :goto_1

    :cond_2
    move-object/from16 v2, p3

    :goto_1
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/nM/g0;->d:Lmyobfuscated/tM/c;

    move-object v3, p1

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/nM/g0;->e:Lmyobfuscated/tM/c;

    move-object v4, p1

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/nM/g0;->f:Lmyobfuscated/tM/c;

    move-object v5, p1

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/nM/g0;->k:Lmyobfuscated/tM/c;

    move-object v10, p1

    goto :goto_5

    :cond_6
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/nM/g0;->j:Lmyobfuscated/tM/c;

    move-object v9, p1

    goto :goto_6

    :cond_7
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, Lmyobfuscated/nM/g0;->h:Lmyobfuscated/tM/c;

    move-object v7, p1

    goto :goto_7

    :cond_8
    move-object/from16 v7, p9

    :goto_7
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmyobfuscated/nM/g0;->i:Lmyobfuscated/tM/c;

    move-object v8, p1

    goto :goto_8

    :cond_9
    move-object/from16 v8, p10

    :goto_8
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_a

    iget-object p1, p0, Lmyobfuscated/nM/g0;->l:Lmyobfuscated/tM/c;

    move-object v11, p1

    goto :goto_9

    :cond_a
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 p1, v0, 0x800

    if-eqz p1, :cond_b

    iget-object p1, p0, Lmyobfuscated/nM/g0;->m:Lmyobfuscated/tM/c;

    move-object v12, p1

    goto :goto_a

    :cond_b
    move-object/from16 v12, p12

    :goto_a
    iget-object v13, p0, Lmyobfuscated/nM/g0;->n:Lmyobfuscated/tM/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "hidden"

    invoke-static {v6, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "x"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "y"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "scaleX"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "scaleY"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "rotation"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "startTime"

    invoke-static {v10, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "duration"

    invoke-static {v9, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "opacity"

    invoke-static {v7, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "blendMode"

    invoke-static {v8, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "animations"

    invoke-static {v11, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "effects"

    invoke-static {v12, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/nd/f;->n(Lmyobfuscated/tM/c;)V

    new-instance v0, Lmyobfuscated/nM/g0;

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/nM/g0;-><init>(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lmyobfuscated/tM/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nM/g0;->h:Lmyobfuscated/tM/c;

    return-object v0
.end method

.method public final b()Lmyobfuscated/tM/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nM/g0;->g:Lmyobfuscated/tM/c;

    return-object v0
.end method

.method public final c()Lmyobfuscated/tM/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nM/g0;->i:Lmyobfuscated/tM/c;

    return-object v0
.end method

.method public final d()Lmyobfuscated/tM/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nM/g0;->l:Lmyobfuscated/tM/c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/nM/g0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/nM/g0;

    iget-object v1, p1, Lmyobfuscated/nM/g0;->g:Lmyobfuscated/tM/c;

    iget-object v3, p0, Lmyobfuscated/nM/g0;->g:Lmyobfuscated/tM/c;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/nM/g0;->b:Lmyobfuscated/tM/c;

    iget-object v3, p1, Lmyobfuscated/nM/g0;->b:Lmyobfuscated/tM/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/nM/g0;->c:Lmyobfuscated/tM/c;

    iget-object v3, p1, Lmyobfuscated/nM/g0;->c:Lmyobfuscated/tM/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/nM/g0;->d:Lmyobfuscated/tM/c;

    iget-object v3, p1, Lmyobfuscated/nM/g0;->d:Lmyobfuscated/tM/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/nM/g0;->e:Lmyobfuscated/tM/c;

    iget-object v3, p1, Lmyobfuscated/nM/g0;->e:Lmyobfuscated/tM/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/nM/g0;->f:Lmyobfuscated/tM/c;

    iget-object v3, p1, Lmyobfuscated/nM/g0;->f:Lmyobfuscated/tM/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/nM/g0;->k:Lmyobfuscated/tM/c;

    iget-object v3, p1, Lmyobfuscated/nM/g0;->k:Lmyobfuscated/tM/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/nM/g0;->j:Lmyobfuscated/tM/c;

    iget-object v3, p1, Lmyobfuscated/nM/g0;->j:Lmyobfuscated/tM/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/nM/g0;->h:Lmyobfuscated/tM/c;

    iget-object v3, p1, Lmyobfuscated/nM/g0;->h:Lmyobfuscated/tM/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/nM/g0;->i:Lmyobfuscated/tM/c;

    iget-object v3, p1, Lmyobfuscated/nM/g0;->i:Lmyobfuscated/tM/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/nM/g0;->l:Lmyobfuscated/tM/c;

    iget-object v3, p1, Lmyobfuscated/nM/g0;->l:Lmyobfuscated/tM/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/nM/g0;->m:Lmyobfuscated/tM/c;

    iget-object v3, p1, Lmyobfuscated/nM/g0;->m:Lmyobfuscated/tM/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/nM/g0;->n:Lmyobfuscated/tM/c;

    iget-object p1, p1, Lmyobfuscated/nM/g0;->n:Lmyobfuscated/tM/c;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/nM/g0;->g:Lmyobfuscated/tM/c;

    invoke-virtual {v0}, Lmyobfuscated/tM/c;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Lmyobfuscated/nM/g0;->b:Lmyobfuscated/tM/c;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lmyobfuscated/l8/a;->k(Lmyobfuscated/tM/c;II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/nM/g0;->c:Lmyobfuscated/tM/c;

    invoke-static {v1, v0, v2}, Lmyobfuscated/l8/a;->k(Lmyobfuscated/tM/c;II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/nM/g0;->d:Lmyobfuscated/tM/c;

    invoke-static {v1, v0, v2}, Lmyobfuscated/l8/a;->k(Lmyobfuscated/tM/c;II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/nM/g0;->e:Lmyobfuscated/tM/c;

    invoke-static {v1, v0, v2}, Lmyobfuscated/l8/a;->k(Lmyobfuscated/tM/c;II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/nM/g0;->f:Lmyobfuscated/tM/c;

    invoke-static {v1, v0, v2}, Lmyobfuscated/l8/a;->k(Lmyobfuscated/tM/c;II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/nM/g0;->k:Lmyobfuscated/tM/c;

    invoke-static {v1, v0, v2}, Lmyobfuscated/l8/a;->k(Lmyobfuscated/tM/c;II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/nM/g0;->j:Lmyobfuscated/tM/c;

    invoke-static {v1, v0, v2}, Lmyobfuscated/l8/a;->k(Lmyobfuscated/tM/c;II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/nM/g0;->h:Lmyobfuscated/tM/c;

    invoke-static {v1, v0, v2}, Lmyobfuscated/l8/a;->k(Lmyobfuscated/tM/c;II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/nM/g0;->i:Lmyobfuscated/tM/c;

    invoke-static {v1, v0, v2}, Lmyobfuscated/l8/a;->k(Lmyobfuscated/tM/c;II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/nM/g0;->l:Lmyobfuscated/tM/c;

    invoke-static {v1, v0, v2}, Lmyobfuscated/l8/a;->k(Lmyobfuscated/tM/c;II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/nM/g0;->m:Lmyobfuscated/tM/c;

    invoke-static {v1, v0, v2}, Lmyobfuscated/l8/a;->k(Lmyobfuscated/tM/c;II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/nM/g0;->n:Lmyobfuscated/tM/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/tM/c;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final k()Lmyobfuscated/tM/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nM/g0;->d:Lmyobfuscated/tM/c;

    return-object v0
.end method

.method public final s()Lmyobfuscated/tM/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nM/g0;->f:Lmyobfuscated/tM/c;

    return-object v0
.end method

.method public final t()Lmyobfuscated/tM/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nM/g0;->e:Lmyobfuscated/tM/c;

    return-object v0
.end method

.method public final u()Lmyobfuscated/tM/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nM/g0;->b:Lmyobfuscated/tM/c;

    return-object v0
.end method

.method public final v()Lmyobfuscated/tM/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nM/g0;->c:Lmyobfuscated/tM/c;

    return-object v0
.end method
