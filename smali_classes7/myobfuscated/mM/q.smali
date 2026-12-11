.class public final Lmyobfuscated/mM/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/e;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/mM/j;


# instance fields
.field public final a:Lmyobfuscated/mM/i;

.field public final b:Lmyobfuscated/mM/m;

.field public final c:Lmyobfuscated/mM/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/mM/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/mM/q;->Companion:Lmyobfuscated/mM/j;

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/mM/i;Lmyobfuscated/mM/m;Lmyobfuscated/mM/p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lmyobfuscated/mM/q;->a:Lmyobfuscated/mM/i;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmyobfuscated/mM/q;->a:Lmyobfuscated/mM/i;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lmyobfuscated/mM/q;->b:Lmyobfuscated/mM/m;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lmyobfuscated/mM/q;->b:Lmyobfuscated/mM/m;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object v1, p0, Lmyobfuscated/mM/q;->c:Lmyobfuscated/mM/p;

    return-void

    :cond_2
    iput-object p4, p0, Lmyobfuscated/mM/q;->c:Lmyobfuscated/mM/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/mM/i;Lmyobfuscated/mM/m;Lmyobfuscated/mM/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mM/q;->a:Lmyobfuscated/mM/i;

    iput-object p2, p0, Lmyobfuscated/mM/q;->b:Lmyobfuscated/mM/m;

    iput-object p3, p0, Lmyobfuscated/mM/q;->c:Lmyobfuscated/mM/p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/mM/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/mM/q;

    iget-object v1, p0, Lmyobfuscated/mM/q;->a:Lmyobfuscated/mM/i;

    iget-object v3, p1, Lmyobfuscated/mM/q;->a:Lmyobfuscated/mM/i;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/mM/q;->b:Lmyobfuscated/mM/m;

    iget-object v3, p1, Lmyobfuscated/mM/q;->b:Lmyobfuscated/mM/m;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/mM/q;->c:Lmyobfuscated/mM/p;

    iget-object p1, p1, Lmyobfuscated/mM/q;->c:Lmyobfuscated/mM/p;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/mM/q;->a:Lmyobfuscated/mM/i;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/mM/i;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/mM/q;->b:Lmyobfuscated/mM/m;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/mM/m;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/mM/q;->c:Lmyobfuscated/mM/p;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/mM/p;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/mM/q;->Companion:Lmyobfuscated/mM/j;

    invoke-virtual {v1}, Lmyobfuscated/mM/j;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
