.class public final Lmyobfuscated/oM/H;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/e;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/oM/G;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/oM/t;

.field public final d:Lmyobfuscated/oM/N;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/oM/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/oM/H;->Companion:Lmyobfuscated/oM/G;

    new-instance v0, Lmyobfuscated/oK/b;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/oK/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lmyobfuscated/oM/t;Lmyobfuscated/oM/N;)V
    .locals 3

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/oM/H;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/oM/H;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/oM/H;->c:Lmyobfuscated/oM/t;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    iput-object v1, p0, Lmyobfuscated/oM/H;->d:Lmyobfuscated/oM/N;

    return-void

    :cond_0
    iput-object p5, p0, Lmyobfuscated/oM/H;->d:Lmyobfuscated/oM/N;

    return-void

    :cond_1
    sget-object p2, Lmyobfuscated/oM/F;->a:Lmyobfuscated/oM/F;

    invoke-virtual {p2}, Lmyobfuscated/oM/F;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/oM/t;Lmyobfuscated/oM/N;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/oM/H;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/oM/H;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/oM/H;->c:Lmyobfuscated/oM/t;

    iput-object p4, p0, Lmyobfuscated/oM/H;->d:Lmyobfuscated/oM/N;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oM/H;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lmyobfuscated/oM/t;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oM/H;->c:Lmyobfuscated/oM/t;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oM/H;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lmyobfuscated/oM/N;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oM/H;->d:Lmyobfuscated/oM/N;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const-class v2, Lmyobfuscated/oM/H;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/oM/H;

    iget-object v2, p0, Lmyobfuscated/oM/H;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/oM/H;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lmyobfuscated/oM/H;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/oM/H;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lmyobfuscated/oM/H;->c:Lmyobfuscated/oM/t;

    iget-object v3, p1, Lmyobfuscated/oM/H;->c:Lmyobfuscated/oM/t;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lmyobfuscated/oM/H;->d:Lmyobfuscated/oM/N;

    iget-object p1, p1, Lmyobfuscated/oM/H;->d:Lmyobfuscated/oM/N;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/oM/H;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/oM/H;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/oM/H;->c:Lmyobfuscated/oM/t;

    invoke-virtual {v2}, Lmyobfuscated/oM/t;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/oM/H;->d:Lmyobfuscated/oM/N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/oM/N;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/oM/H;->Companion:Lmyobfuscated/oM/G;

    invoke-virtual {v1}, Lmyobfuscated/oM/G;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
