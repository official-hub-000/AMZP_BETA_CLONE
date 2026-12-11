.class public final Lmyobfuscated/oM/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/e;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/oM/g;

.field public static final k:[Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Ljava/lang/Double;

.field public final b:Ljava/lang/Double;

.field public final c:Ljava/lang/Double;

.field public final d:Ljava/lang/Double;

.field public final e:Ljava/lang/Double;

.field public final f:Ljava/lang/Double;

.field public final g:Ljava/lang/Double;

.field public final h:Ljava/lang/Boolean;

.field public final i:Lcom/picsart/media/primitives/enums/BlendMode;

.field public final j:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/oM/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/oM/h;->Companion:Lmyobfuscated/oM/g;

    sget-object v0, Lcom/picsart/media/primitives/enums/BlendMode;->Companion:Lmyobfuscated/rM/a;

    invoke-virtual {v0}, Lmyobfuscated/rM/a;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    const/16 v1, 0xa

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    aput-object v3, v1, v2

    const/4 v2, 0x5

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object v3, v1, v2

    const/16 v2, 0x8

    aput-object v0, v1, v2

    const/16 v0, 0x9

    aput-object v3, v1, v0

    sput-object v1, Lmyobfuscated/oM/h;->k:[Lmyobfuscated/ol0/d;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Lcom/picsart/media/primitives/enums/BlendMode;Ljava/lang/Double;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lmyobfuscated/oM/h;->a:Ljava/lang/Double;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmyobfuscated/oM/h;->a:Ljava/lang/Double;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lmyobfuscated/oM/h;->b:Ljava/lang/Double;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lmyobfuscated/oM/h;->b:Ljava/lang/Double;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lmyobfuscated/oM/h;->c:Ljava/lang/Double;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lmyobfuscated/oM/h;->c:Ljava/lang/Double;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lmyobfuscated/oM/h;->d:Ljava/lang/Double;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lmyobfuscated/oM/h;->d:Ljava/lang/Double;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lmyobfuscated/oM/h;->e:Ljava/lang/Double;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lmyobfuscated/oM/h;->e:Ljava/lang/Double;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lmyobfuscated/oM/h;->f:Ljava/lang/Double;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lmyobfuscated/oM/h;->f:Ljava/lang/Double;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lmyobfuscated/oM/h;->g:Ljava/lang/Double;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lmyobfuscated/oM/h;->g:Ljava/lang/Double;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lmyobfuscated/oM/h;->h:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lmyobfuscated/oM/h;->h:Ljava/lang/Boolean;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lmyobfuscated/oM/h;->i:Lcom/picsart/media/primitives/enums/BlendMode;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lmyobfuscated/oM/h;->i:Lcom/picsart/media/primitives/enums/BlendMode;

    :goto_8
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_9

    iput-object v1, p0, Lmyobfuscated/oM/h;->j:Ljava/lang/Double;

    return-void

    :cond_9
    iput-object p11, p0, Lmyobfuscated/oM/h;->j:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/oM/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/oM/h;

    iget-object v1, p1, Lmyobfuscated/oM/h;->h:Ljava/lang/Boolean;

    iget-object v3, p0, Lmyobfuscated/oM/h;->h:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/oM/h;->a:Ljava/lang/Double;

    iget-object v3, p1, Lmyobfuscated/oM/h;->a:Ljava/lang/Double;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->b(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/oM/h;->b:Ljava/lang/Double;

    iget-object v3, p1, Lmyobfuscated/oM/h;->b:Ljava/lang/Double;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->b(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/oM/h;->c:Ljava/lang/Double;

    iget-object v3, p1, Lmyobfuscated/oM/h;->c:Ljava/lang/Double;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->b(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/oM/h;->d:Ljava/lang/Double;

    iget-object v3, p1, Lmyobfuscated/oM/h;->d:Ljava/lang/Double;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->b(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/oM/h;->e:Ljava/lang/Double;

    iget-object v3, p1, Lmyobfuscated/oM/h;->e:Ljava/lang/Double;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->b(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/oM/h;->g:Ljava/lang/Double;

    iget-object v3, p1, Lmyobfuscated/oM/h;->g:Ljava/lang/Double;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->b(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/oM/h;->f:Ljava/lang/Double;

    iget-object v3, p1, Lmyobfuscated/oM/h;->f:Ljava/lang/Double;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->b(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/oM/h;->j:Ljava/lang/Double;

    iget-object v3, p1, Lmyobfuscated/oM/h;->j:Ljava/lang/Double;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->b(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/oM/h;->i:Lcom/picsart/media/primitives/enums/BlendMode;

    iget-object p1, p1, Lmyobfuscated/oM/h;->i:Lcom/picsart/media/primitives/enums/BlendMode;

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/oM/h;->h:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/oM/h;->a:Ljava/lang/Double;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/oM/h;->b:Ljava/lang/Double;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/oM/h;->c:Ljava/lang/Double;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/oM/h;->d:Ljava/lang/Double;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v0

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/oM/h;->e:Ljava/lang/Double;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v0

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/oM/h;->g:Ljava/lang/Double;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v0

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/oM/h;->f:Ljava/lang/Double;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v0

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/oM/h;->j:Ljava/lang/Double;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v0

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/oM/h;->i:Lcom/picsart/media/primitives/enums/BlendMode;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_9
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/oM/h;->Companion:Lmyobfuscated/oM/g;

    invoke-virtual {v1}, Lmyobfuscated/oM/g;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
