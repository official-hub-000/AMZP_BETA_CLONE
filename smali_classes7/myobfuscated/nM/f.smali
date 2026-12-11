.class public final Lmyobfuscated/nM/f;
.super Lmyobfuscated/nM/i;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/nM/e;

.field public static final k:[Lmyobfuscated/ol0/d;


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


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lmyobfuscated/nM/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/nM/f;->Companion:Lmyobfuscated/nM/e;

    sget-object v0, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    sget-object v1, Lmyobfuscated/sl0/x;->a:Lmyobfuscated/sl0/x;

    invoke-virtual {v0, v1}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v2

    invoke-virtual {v0, v1}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v3

    sget-object v4, Lmyobfuscated/uM/a;->a:Lmyobfuscated/uM/a;

    invoke-virtual {v0, v4}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v4

    invoke-virtual {v0, v1}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v5

    invoke-virtual {v0, v1}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v6

    sget-object v7, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    invoke-virtual {v0, v7}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v8

    invoke-virtual {v0, v1}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v1

    sget-object v9, Lmyobfuscated/ru/c;->a:Lmyobfuscated/ru/c;

    invoke-virtual {v0, v9}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v9

    invoke-virtual {v0, v7}, Lmyobfuscated/tM/b;->serializer(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v0

    const/16 v7, 0x9

    new-array v10, v7, [Lmyobfuscated/ol0/d;

    const/4 v11, 0x0

    aput-object v2, v10, v11

    const/4 v2, 0x1

    aput-object v3, v10, v2

    const/4 v2, 0x2

    aput-object v4, v10, v2

    const/4 v2, 0x3

    aput-object v5, v10, v2

    const/4 v2, 0x4

    aput-object v6, v10, v2

    const/4 v2, 0x5

    aput-object v8, v10, v2

    const/4 v2, 0x6

    aput-object v1, v10, v2

    const/4 v1, 0x7

    aput-object v9, v10, v1

    const/16 v1, 0x8

    aput-object v0, v10, v1

    sput-object v10, Lmyobfuscated/nM/f;->k:[Lmyobfuscated/ol0/d;

    new-instance v0, Lmyobfuscated/mk0/l;

    invoke-direct {v0, v7}, Lmyobfuscated/mk0/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)V
    .locals 2

    and-int/lit16 v0, p1, 0x1ff

    const/16 v1, 0x1ff

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/nM/f;->b:Lmyobfuscated/tM/c;

    iput-object p3, p0, Lmyobfuscated/nM/f;->c:Lmyobfuscated/tM/c;

    iput-object p4, p0, Lmyobfuscated/nM/f;->d:Lmyobfuscated/tM/c;

    iput-object p5, p0, Lmyobfuscated/nM/f;->e:Lmyobfuscated/tM/c;

    iput-object p6, p0, Lmyobfuscated/nM/f;->f:Lmyobfuscated/tM/c;

    iput-object p7, p0, Lmyobfuscated/nM/f;->g:Lmyobfuscated/tM/c;

    iput-object p8, p0, Lmyobfuscated/nM/f;->h:Lmyobfuscated/tM/c;

    iput-object p9, p0, Lmyobfuscated/nM/f;->i:Lmyobfuscated/tM/c;

    iput-object p10, p0, Lmyobfuscated/nM/f;->j:Lmyobfuscated/tM/c;

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/nM/d;->a:Lmyobfuscated/nM/d;

    invoke-virtual {p2}, Lmyobfuscated/nM/d;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/nM/f;->b:Lmyobfuscated/tM/c;

    iput-object p2, p0, Lmyobfuscated/nM/f;->c:Lmyobfuscated/tM/c;

    iput-object p3, p0, Lmyobfuscated/nM/f;->d:Lmyobfuscated/tM/c;

    iput-object p4, p0, Lmyobfuscated/nM/f;->e:Lmyobfuscated/tM/c;

    iput-object p5, p0, Lmyobfuscated/nM/f;->f:Lmyobfuscated/tM/c;

    iput-object p6, p0, Lmyobfuscated/nM/f;->g:Lmyobfuscated/tM/c;

    iput-object p7, p0, Lmyobfuscated/nM/f;->h:Lmyobfuscated/tM/c;

    iput-object p8, p0, Lmyobfuscated/nM/f;->i:Lmyobfuscated/tM/c;

    iput-object p9, p0, Lmyobfuscated/nM/f;->j:Lmyobfuscated/tM/c;

    return-void
.end method

.method public static e(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/nM/f;
    .locals 11

    const-string v0, "audio"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trimStart"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trimEnd"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repeat"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speed"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volume"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "muted"

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/nM/f;

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/nM/f;-><init>(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)V

    return-object v1
.end method

.method public static f(Lmyobfuscated/nM/f;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/f;
    .locals 9

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lmyobfuscated/nM/f;->d:Lmyobfuscated/tM/c;

    :cond_0
    move-object v0, p1

    iget-object v1, p0, Lmyobfuscated/nM/f;->b:Lmyobfuscated/tM/c;

    iget-object v2, p0, Lmyobfuscated/nM/f;->c:Lmyobfuscated/tM/c;

    iget-object v3, p0, Lmyobfuscated/nM/f;->e:Lmyobfuscated/tM/c;

    iget-object v4, p0, Lmyobfuscated/nM/f;->f:Lmyobfuscated/tM/c;

    iget-object v5, p0, Lmyobfuscated/nM/f;->g:Lmyobfuscated/tM/c;

    iget-object v6, p0, Lmyobfuscated/nM/f;->h:Lmyobfuscated/tM/c;

    iget-object v7, p0, Lmyobfuscated/nM/f;->i:Lmyobfuscated/tM/c;

    iget-object v8, p0, Lmyobfuscated/nM/f;->j:Lmyobfuscated/tM/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v0 .. v8}, Lmyobfuscated/nM/f;->e(Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)Lmyobfuscated/nM/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/nM/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/nM/f;

    iget-object v1, p1, Lmyobfuscated/nM/f;->d:Lmyobfuscated/tM/c;

    iget-object v3, p0, Lmyobfuscated/nM/f;->d:Lmyobfuscated/tM/c;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/nM/f;->b:Lmyobfuscated/tM/c;

    iget-object v3, p1, Lmyobfuscated/nM/f;->b:Lmyobfuscated/tM/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/nM/f;->c:Lmyobfuscated/tM/c;

    iget-object v3, p1, Lmyobfuscated/nM/f;->c:Lmyobfuscated/tM/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/nM/f;->e:Lmyobfuscated/tM/c;

    iget-object v3, p1, Lmyobfuscated/nM/f;->e:Lmyobfuscated/tM/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/nM/f;->f:Lmyobfuscated/tM/c;

    iget-object v3, p1, Lmyobfuscated/nM/f;->f:Lmyobfuscated/tM/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/nM/f;->g:Lmyobfuscated/tM/c;

    iget-object v3, p1, Lmyobfuscated/nM/f;->g:Lmyobfuscated/tM/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/nM/f;->h:Lmyobfuscated/tM/c;

    iget-object v3, p1, Lmyobfuscated/nM/f;->h:Lmyobfuscated/tM/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/nM/f;->i:Lmyobfuscated/tM/c;

    iget-object v3, p1, Lmyobfuscated/nM/f;->i:Lmyobfuscated/tM/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/nM/f;->j:Lmyobfuscated/tM/c;

    iget-object p1, p1, Lmyobfuscated/nM/f;->j:Lmyobfuscated/tM/c;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final g()Lmyobfuscated/tM/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nM/f;->d:Lmyobfuscated/tM/c;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/nM/f;->d:Lmyobfuscated/tM/c;

    invoke-virtual {v0}, Lmyobfuscated/tM/c;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/nM/f;->b:Lmyobfuscated/tM/c;

    invoke-static {v2, v0, v1}, Lmyobfuscated/l8/a;->k(Lmyobfuscated/tM/c;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/nM/f;->c:Lmyobfuscated/tM/c;

    invoke-static {v2, v0, v1}, Lmyobfuscated/l8/a;->k(Lmyobfuscated/tM/c;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/nM/f;->e:Lmyobfuscated/tM/c;

    invoke-static {v2, v0, v1}, Lmyobfuscated/l8/a;->k(Lmyobfuscated/tM/c;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/nM/f;->f:Lmyobfuscated/tM/c;

    invoke-static {v2, v0, v1}, Lmyobfuscated/l8/a;->k(Lmyobfuscated/tM/c;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/nM/f;->h:Lmyobfuscated/tM/c;

    invoke-static {v2, v0, v1}, Lmyobfuscated/l8/a;->k(Lmyobfuscated/tM/c;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/nM/f;->g:Lmyobfuscated/tM/c;

    invoke-static {v2, v0, v1}, Lmyobfuscated/l8/a;->k(Lmyobfuscated/tM/c;II)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/nM/f;->i:Lmyobfuscated/tM/c;

    invoke-static {v2, v0, v1}, Lmyobfuscated/l8/a;->k(Lmyobfuscated/tM/c;II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/nM/f;->j:Lmyobfuscated/tM/c;

    invoke-virtual {v1}, Lmyobfuscated/tM/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
