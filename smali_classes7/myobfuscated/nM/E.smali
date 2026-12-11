.class public final Lmyobfuscated/nM/E;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/e;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/nM/A;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/tl0/y;

.field public final d:Ljava/lang/Boolean;

.field public final e:Lmyobfuscated/nM/D;

.field public final f:Ljava/lang/String;

.field public final g:Lmyobfuscated/nM/H;

.field public final h:Lmyobfuscated/nM/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/nM/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/nM/E;->Companion:Lmyobfuscated/nM/A;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;Ljava/lang/Boolean;Lmyobfuscated/nM/D;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/nM/E;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lmyobfuscated/nM/E;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lmyobfuscated/nM/E;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lmyobfuscated/nM/E;->c:Lmyobfuscated/tl0/y;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lmyobfuscated/nM/E;->c:Lmyobfuscated/tl0/y;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lmyobfuscated/nM/E;->d:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lmyobfuscated/nM/E;->d:Ljava/lang/Boolean;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lmyobfuscated/nM/E;->e:Lmyobfuscated/nM/D;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lmyobfuscated/nM/E;->e:Lmyobfuscated/nM/D;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lmyobfuscated/nM/E;->f:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lmyobfuscated/nM/E;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lmyobfuscated/nM/E;->g:Lmyobfuscated/nM/H;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lmyobfuscated/nM/E;->g:Lmyobfuscated/nM/H;

    :goto_5
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_6

    iput-object v1, p0, Lmyobfuscated/nM/E;->h:Lmyobfuscated/nM/y;

    return-void

    :cond_6
    iput-object p9, p0, Lmyobfuscated/nM/E;->h:Lmyobfuscated/nM/y;

    return-void

    :cond_7
    sget-object p2, Lmyobfuscated/nM/z;->a:Lmyobfuscated/nM/z;

    invoke-virtual {p2}, Lmyobfuscated/nM/z;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;Ljava/lang/Boolean;Lmyobfuscated/nM/D;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;)V
    .locals 1

    const-string v0, "uuid"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/nM/E;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/nM/E;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/nM/E;->c:Lmyobfuscated/tl0/y;

    iput-object p4, p0, Lmyobfuscated/nM/E;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lmyobfuscated/nM/E;->e:Lmyobfuscated/nM/D;

    iput-object p6, p0, Lmyobfuscated/nM/E;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/nM/E;->g:Lmyobfuscated/nM/H;

    iput-object p8, p0, Lmyobfuscated/nM/E;->h:Lmyobfuscated/nM/y;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;Ljava/lang/Boolean;Lmyobfuscated/nM/D;Lmyobfuscated/nM/y;I)V
    .locals 10

    move/from16 v0, p7

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/nM/E;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;Ljava/lang/Boolean;Lmyobfuscated/nM/D;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;)V

    return-void
.end method

.method public static a(Lmyobfuscated/nM/E;Lmyobfuscated/nM/D;Lmyobfuscated/nM/y;)Lmyobfuscated/nM/E;
    .locals 9

    iget-object v1, p0, Lmyobfuscated/nM/E;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/nM/E;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/nM/E;->c:Lmyobfuscated/tl0/y;

    iget-object v4, p0, Lmyobfuscated/nM/E;->d:Ljava/lang/Boolean;

    iget-object v6, p0, Lmyobfuscated/nM/E;->f:Ljava/lang/String;

    iget-object v7, p0, Lmyobfuscated/nM/E;->g:Lmyobfuscated/nM/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "uuid"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/nM/E;

    move-object v5, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/nM/E;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;Ljava/lang/Boolean;Lmyobfuscated/nM/D;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/nM/y;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nM/E;->h:Lmyobfuscated/nM/y;

    return-object v0
.end method

.method public final c()Lmyobfuscated/nM/D;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/nM/E;->e:Lmyobfuscated/nM/D;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/nM/E;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/nM/E;

    iget-object v1, p1, Lmyobfuscated/nM/E;->a:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/nM/E;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/nM/E;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/nM/E;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/nM/E;->c:Lmyobfuscated/tl0/y;

    iget-object v3, p1, Lmyobfuscated/nM/E;->c:Lmyobfuscated/tl0/y;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/nM/E;->d:Ljava/lang/Boolean;

    iget-object v3, p1, Lmyobfuscated/nM/E;->d:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/nM/E;->e:Lmyobfuscated/nM/D;

    iget-object v3, p1, Lmyobfuscated/nM/E;->e:Lmyobfuscated/nM/D;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/nM/E;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/nM/E;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/nM/E;->g:Lmyobfuscated/nM/H;

    iget-object v3, p1, Lmyobfuscated/nM/E;->g:Lmyobfuscated/nM/H;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/nM/E;->h:Lmyobfuscated/nM/y;

    iget-object p1, p1, Lmyobfuscated/nM/E;->h:Lmyobfuscated/nM/y;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/nM/E;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/nM/E;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/nM/E;->c:Lmyobfuscated/tl0/y;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmyobfuscated/tl0/y;->a:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/nM/E;->d:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/nM/E;->e:Lmyobfuscated/nM/D;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/nM/D;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/nM/E;->f:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/nM/E;->g:Lmyobfuscated/nM/H;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/nM/H;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/nM/E;->h:Lmyobfuscated/nM/y;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/nM/y;->hashCode()I

    move-result v1

    :cond_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/nM/E;->Companion:Lmyobfuscated/nM/A;

    invoke-virtual {v1}, Lmyobfuscated/nM/A;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
