.class public final Lmyobfuscated/oM/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/e;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/oM/r;

.field public static final e:[Lmyobfuscated/ol0/d;

.field public static final f:Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Lcom/picsart/media/primitives/Pattern$Type;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/sM/j;

.field public final d:Lmyobfuscated/uM/l;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmyobfuscated/oM/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/oM/t;->Companion:Lmyobfuscated/oM/r;

    invoke-static {}, Lcom/picsart/media/primitives/Pattern$Type;->values()[Lcom/picsart/media/primitives/Pattern$Type;

    move-result-object v0

    const-string v1, "gradient"

    const-string v2, "image"

    const-string v3, "color"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v3, v2, [[Ljava/lang/annotation/Annotation;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v5, v3, v4

    const/4 v6, 0x1

    aput-object v5, v3, v6

    const/4 v7, 0x2

    aput-object v5, v3, v7

    const-string v8, "com.picsart.media.primitives.Pattern.Type"

    invoke-static {v8, v0, v1, v3}, Lmyobfuscated/sl0/n0;->c(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmyobfuscated/sl0/B;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    aput-object v0, v1, v4

    aput-object v5, v1, v6

    aput-object v5, v1, v7

    aput-object v5, v1, v2

    sput-object v1, Lmyobfuscated/oM/t;->e:[Lmyobfuscated/ol0/d;

    new-instance v0, Lmyobfuscated/oK/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/oM/t;->f:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/picsart/media/primitives/Pattern$Type;Ljava/lang/String;Lmyobfuscated/sM/j;Lmyobfuscated/uM/l;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/oM/t;->a:Lcom/picsart/media/primitives/Pattern$Type;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lmyobfuscated/oM/t;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lmyobfuscated/oM/t;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lmyobfuscated/oM/t;->c:Lmyobfuscated/sM/j;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lmyobfuscated/oM/t;->c:Lmyobfuscated/sM/j;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    iput-object v1, p0, Lmyobfuscated/oM/t;->d:Lmyobfuscated/uM/l;

    return-void

    :cond_2
    iput-object p5, p0, Lmyobfuscated/oM/t;->d:Lmyobfuscated/uM/l;

    return-void

    :cond_3
    sget-object p2, Lmyobfuscated/oM/q;->a:Lmyobfuscated/oM/q;

    invoke-virtual {p2}, Lmyobfuscated/oM/q;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    throw v1
.end method

.method public constructor <init>(Lcom/picsart/media/primitives/Pattern$Type;Ljava/lang/String;Lmyobfuscated/sM/j;Lmyobfuscated/uM/l;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v1

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/oM/t;->a:Lcom/picsart/media/primitives/Pattern$Type;

    iput-object p2, p0, Lmyobfuscated/oM/t;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/oM/t;->c:Lmyobfuscated/sM/j;

    iput-object p4, p0, Lmyobfuscated/oM/t;->d:Lmyobfuscated/uM/l;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/uM/l;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oM/t;->d:Lmyobfuscated/uM/l;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    const-class v2, Lmyobfuscated/oM/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lmyobfuscated/oM/t;

    iget-object v2, p0, Lmyobfuscated/oM/t;->a:Lcom/picsart/media/primitives/Pattern$Type;

    iget-object v3, p1, Lmyobfuscated/oM/t;->a:Lcom/picsart/media/primitives/Pattern$Type;

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/oM/t;->b:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    iget-object v4, p1, Lmyobfuscated/oM/t;->b:Ljava/lang/String;

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v4

    :goto_0
    invoke-static {v3, v2, v0}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lmyobfuscated/oM/t;->c:Lmyobfuscated/sM/j;

    iget-object v3, p1, Lmyobfuscated/oM/t;->c:Lmyobfuscated/sM/j;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Lmyobfuscated/oM/t;->d:Lmyobfuscated/uM/l;

    iget-object p1, p1, Lmyobfuscated/oM/t;->d:Lmyobfuscated/uM/l;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v1

    :cond_7
    return v0

    :cond_8
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/oM/t;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/oM/t;->c:Lmyobfuscated/sM/j;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/oM/t;->d:Lmyobfuscated/uM/l;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/uM/l;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/oM/t;->Companion:Lmyobfuscated/oM/r;

    invoke-virtual {v1}, Lmyobfuscated/oM/r;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
