.class public final Lmyobfuscated/mM/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/e;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/mM/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/nM/y;

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/mM/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/mM/g;->Companion:Lmyobfuscated/mM/f;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lmyobfuscated/nM/y;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/mM/g;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/mM/g;->b:Lmyobfuscated/nM/y;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v1, p0, Lmyobfuscated/mM/g;->c:Ljava/lang/Integer;

    return-void

    :cond_0
    iput-object p4, p0, Lmyobfuscated/mM/g;->c:Ljava/lang/Integer;

    return-void

    :cond_1
    sget-object p2, Lmyobfuscated/mM/e;->a:Lmyobfuscated/mM/e;

    invoke-virtual {p2}, Lmyobfuscated/mM/e;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/nM/y;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "parentId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mM/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/mM/g;->b:Lmyobfuscated/nM/y;

    iput-object p3, p0, Lmyobfuscated/mM/g;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/mM/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/mM/g;

    iget-object v1, p0, Lmyobfuscated/mM/g;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/mM/g;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/mM/g;->b:Lmyobfuscated/nM/y;

    iget-object v3, p1, Lmyobfuscated/mM/g;->b:Lmyobfuscated/nM/y;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/mM/g;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lmyobfuscated/mM/g;->c:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/mM/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/mM/g;->b:Lmyobfuscated/nM/y;

    invoke-virtual {v1}, Lmyobfuscated/nM/y;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/mM/g;->c:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/mM/g;->Companion:Lmyobfuscated/mM/f;

    invoke-virtual {v1}, Lmyobfuscated/mM/f;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
