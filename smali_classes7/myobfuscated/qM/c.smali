.class public final Lmyobfuscated/qM/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/e;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/qM/b;

.field public static final e:[Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Lcom/picsart/media/primitives/effect/mask/MaskProvider;

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lcom/picsart/media/primitives/effect/mask/MaskMode;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmyobfuscated/qM/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/qM/c;->Companion:Lmyobfuscated/qM/b;

    sget-object v0, Lcom/picsart/media/primitives/effect/mask/MaskProvider;->Companion:Lmyobfuscated/qM/e;

    invoke-virtual {v0}, Lmyobfuscated/qM/e;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    new-instance v1, Lmyobfuscated/sl0/e;

    sget-object v2, Lcom/picsart/media/primitives/effect/mask/MaskSegment;->Companion:Lmyobfuscated/qM/f;

    invoke-virtual {v2}, Lmyobfuscated/qM/f;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    sget-object v2, Lcom/picsart/media/primitives/effect/mask/MaskMode;->Companion:Lmyobfuscated/qM/d;

    invoke-virtual {v2}, Lmyobfuscated/qM/d;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [Lmyobfuscated/ol0/d;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x0

    const/4 v1, 0x2

    aput-object v0, v3, v1

    const/4 v0, 0x3

    aput-object v2, v3, v0

    sput-object v3, Lmyobfuscated/qM/c;->e:[Lmyobfuscated/ol0/d;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/picsart/media/primitives/effect/mask/MaskProvider;Ljava/util/List;ZLcom/picsart/media/primitives/effect/mask/MaskMode;)V
    .locals 2

    and-int/lit8 v0, p1, 0xb

    const/16 v1, 0xb

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/qM/c;->a:Lcom/picsart/media/primitives/effect/mask/MaskProvider;

    iput-object p3, p0, Lmyobfuscated/qM/c;->b:Ljava/util/List;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/qM/c;->c:Z

    goto :goto_0

    :cond_0
    iput-boolean p4, p0, Lmyobfuscated/qM/c;->c:Z

    :goto_0
    iput-object p5, p0, Lmyobfuscated/qM/c;->d:Lcom/picsart/media/primitives/effect/mask/MaskMode;

    return-void

    :cond_1
    sget-object p2, Lmyobfuscated/qM/a;->a:Lmyobfuscated/qM/a;

    invoke-virtual {p2}, Lmyobfuscated/qM/a;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/qM/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/qM/c;

    iget-object v1, p0, Lmyobfuscated/qM/c;->a:Lcom/picsart/media/primitives/effect/mask/MaskProvider;

    iget-object v3, p1, Lmyobfuscated/qM/c;->a:Lcom/picsart/media/primitives/effect/mask/MaskProvider;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/qM/c;->b:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/qM/c;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/qM/c;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/qM/c;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/qM/c;->d:Lcom/picsart/media/primitives/effect/mask/MaskMode;

    iget-object p1, p1, Lmyobfuscated/qM/c;->d:Lcom/picsart/media/primitives/effect/mask/MaskMode;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/qM/c;->a:Lcom/picsart/media/primitives/effect/mask/MaskProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/qM/c;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/qM/c;->c:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/qM/c;->d:Lcom/picsart/media/primitives/effect/mask/MaskMode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/qM/c;->Companion:Lmyobfuscated/qM/b;

    invoke-virtual {v1}, Lmyobfuscated/qM/b;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
