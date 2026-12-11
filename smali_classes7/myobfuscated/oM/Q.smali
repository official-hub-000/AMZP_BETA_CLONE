.class public final Lmyobfuscated/oM/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/e;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/oM/P;

.field public static final c:[Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Lcom/picsart/media/primitives/enums/LineFormat;

.field public final b:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/oM/P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/oM/Q;->Companion:Lmyobfuscated/oM/P;

    sget-object v0, Lcom/picsart/media/primitives/enums/LineFormat;->Companion:Lmyobfuscated/rM/e;

    invoke-virtual {v0}, Lmyobfuscated/rM/e;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lmyobfuscated/oM/Q;->c:[Lmyobfuscated/ol0/d;

    new-instance v0, Lmyobfuscated/oK/b;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/oM/Q;->a:Lcom/picsart/media/primitives/enums/LineFormat;

    iput-object v0, p0, Lmyobfuscated/oM/Q;->b:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/picsart/media/primitives/enums/LineFormat;Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lmyobfuscated/oM/Q;->a:Lcom/picsart/media/primitives/enums/LineFormat;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmyobfuscated/oM/Q;->a:Lcom/picsart/media/primitives/enums/LineFormat;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Lmyobfuscated/oM/Q;->b:Ljava/lang/Integer;

    return-void

    :cond_1
    iput-object p3, p0, Lmyobfuscated/oM/Q;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/oM/Q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/oM/Q;

    iget-object v1, p1, Lmyobfuscated/oM/Q;->a:Lcom/picsart/media/primitives/enums/LineFormat;

    iget-object v3, p0, Lmyobfuscated/oM/Q;->a:Lcom/picsart/media/primitives/enums/LineFormat;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/oM/Q;->b:Ljava/lang/Integer;

    iget-object p1, p1, Lmyobfuscated/oM/Q;->b:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/oM/Q;->a:Lcom/picsart/media/primitives/enums/LineFormat;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/oM/Q;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/oM/Q;->Companion:Lmyobfuscated/oM/P;

    invoke-virtual {v1}, Lmyobfuscated/oM/P;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
