.class public final Lmyobfuscated/oM/U;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/e;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/oM/T;

.field public static final f:[Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Lmyobfuscated/oM/t;

.field public final b:Ljava/lang/Double;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Lmyobfuscated/oM/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/oM/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/oM/U;->Companion:Lmyobfuscated/oM/T;

    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lcom/picsart/media/primitives/enums/TextFormat;->Companion:Lmyobfuscated/rM/h;

    invoke-virtual {v1}, Lmyobfuscated/rM/h;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    const/4 v1, 0x5

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/4 v0, 0x4

    aput-object v3, v1, v0

    sput-object v1, Lmyobfuscated/oM/U;->f:[Lmyobfuscated/ol0/d;

    new-instance v0, Lmyobfuscated/oK/b;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/oM/t;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/oM/Q;)V
    .locals 3

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lmyobfuscated/oM/U;->a:Lmyobfuscated/oM/t;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmyobfuscated/oM/U;->a:Lmyobfuscated/oM/t;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lmyobfuscated/oM/U;->b:Ljava/lang/Double;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lmyobfuscated/oM/U;->b:Ljava/lang/Double;

    :goto_1
    iput-object p4, p0, Lmyobfuscated/oM/U;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lmyobfuscated/oM/U;->d:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lmyobfuscated/oM/U;->d:Ljava/util/List;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    iput-object v1, p0, Lmyobfuscated/oM/U;->e:Lmyobfuscated/oM/Q;

    return-void

    :cond_3
    iput-object p6, p0, Lmyobfuscated/oM/U;->e:Lmyobfuscated/oM/Q;

    return-void

    :cond_4
    sget-object p2, Lmyobfuscated/oM/S;->a:Lmyobfuscated/oM/S;

    invoke-virtual {p2}, Lmyobfuscated/oM/S;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    throw v1
.end method

.method public synthetic constructor <init>(Lmyobfuscated/oM/t;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;I)V
    .locals 8

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_2

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, p4

    :goto_2
    const/4 v7, 0x0

    move-object v2, p0

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/oM/U;-><init>(Lmyobfuscated/oM/t;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/oM/Q;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/oM/t;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/oM/Q;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/oM/U;->a:Lmyobfuscated/oM/t;

    iput-object p2, p0, Lmyobfuscated/oM/U;->b:Ljava/lang/Double;

    iput-object p3, p0, Lmyobfuscated/oM/U;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/oM/U;->d:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/oM/U;->e:Lmyobfuscated/oM/Q;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/oM/t;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oM/U;->a:Lmyobfuscated/oM/t;

    return-object v0
.end method

.method public final b()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oM/U;->b:Ljava/lang/Double;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oM/U;->d:Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oM/U;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/oM/U;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/oM/U;

    iget-object v1, p1, Lmyobfuscated/oM/U;->a:Lmyobfuscated/oM/t;

    iget-object v3, p0, Lmyobfuscated/oM/U;->a:Lmyobfuscated/oM/t;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/oM/U;->b:Ljava/lang/Double;

    iget-object v3, p1, Lmyobfuscated/oM/U;->b:Ljava/lang/Double;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->b(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/oM/U;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/oM/U;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/oM/U;->d:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/oM/U;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/oM/U;->e:Lmyobfuscated/oM/Q;

    iget-object p1, p1, Lmyobfuscated/oM/U;->e:Lmyobfuscated/oM/Q;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/oM/U;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/oM/U;->a:Lmyobfuscated/oM/t;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/oM/t;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/oM/U;->b:Ljava/lang/Double;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/oM/U;->d:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/oM/U;->e:Lmyobfuscated/oM/Q;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/oM/Q;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/oM/U;->Companion:Lmyobfuscated/oM/T;

    invoke-virtual {v1}, Lmyobfuscated/oM/T;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
