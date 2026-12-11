.class public final Lmyobfuscated/mM/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/e;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/mM/o;

.field public static final b:[Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/mM/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/mM/p;->Companion:Lmyobfuscated/mM/o;

    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lmyobfuscated/mM/p;->b:[Lmyobfuscated/ol0/d;

    new-instance v0, Lmyobfuscated/l60/a2;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/l60/a2;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/mM/p;->a:Ljava/util/List;

    return-void

    :cond_0
    iput-object p2, p0, Lmyobfuscated/mM/p;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mM/p;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/mM/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/mM/p;

    iget-object v1, p0, Lmyobfuscated/mM/p;->a:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/mM/p;->a:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mM/p;->a:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/mM/p;->Companion:Lmyobfuscated/mM/o;

    invoke-virtual {v1}, Lmyobfuscated/mM/o;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
