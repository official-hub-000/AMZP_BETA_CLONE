.class public final Lmyobfuscated/lM/P;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/e;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/lM/g;

.field public static final e:[Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Lmyobfuscated/lM/j;

.field public final b:Lmyobfuscated/lM/c;

.field public final c:Ljava/util/List;

.field public final d:Lmyobfuscated/lM/O;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/lM/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/mM/a;->a:Lmyobfuscated/mM/a;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/4 v0, 0x3

    aput-object v3, v1, v0

    sput-object v1, Lmyobfuscated/lM/P;->e:[Lmyobfuscated/ol0/d;

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;Lmyobfuscated/lM/O;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/lM/P;->a:Lmyobfuscated/lM/j;

    iput-object p3, p0, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iput-object p4, p0, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    new-instance p1, Lmyobfuscated/lM/O;

    invoke-direct {p1}, Lmyobfuscated/lM/O;-><init>()V

    iput-object p1, p0, Lmyobfuscated/lM/P;->d:Lmyobfuscated/lM/O;

    return-void

    :cond_0
    iput-object p5, p0, Lmyobfuscated/lM/P;->d:Lmyobfuscated/lM/O;

    return-void

    :cond_1
    sget-object p2, Lmyobfuscated/lM/f;->a:Lmyobfuscated/lM/f;

    invoke-virtual {p2}, Lmyobfuscated/lM/f;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic constructor <init>(Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;)V
    .locals 1

    new-instance v0, Lmyobfuscated/lM/O;

    invoke-direct {v0}, Lmyobfuscated/lM/O;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/lM/P;-><init>(Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;Lmyobfuscated/lM/O;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;Lmyobfuscated/lM/O;)V
    .locals 1

    const-string v0, "meta"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/lM/P;->a:Lmyobfuscated/lM/j;

    iput-object p2, p0, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iput-object p3, p0, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    iput-object p4, p0, Lmyobfuscated/lM/P;->d:Lmyobfuscated/lM/O;

    return-void
.end method

.method public static a(Lmyobfuscated/lM/P;Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;I)Lmyobfuscated/lM/P;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/lM/P;->a:Lmyobfuscated/lM/j;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    :cond_2
    iget-object p4, p0, Lmyobfuscated/lM/P;->d:Lmyobfuscated/lM/O;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "meta"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "context"

    invoke-static {p2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "actions"

    invoke-static {p3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "settings"

    invoke-static {p4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/lM/P;

    invoke-direct {p0, p1, p2, p3, p4}, Lmyobfuscated/lM/P;-><init>(Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;Lmyobfuscated/lM/O;)V

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    return-object v0
.end method

.method public final c()Lmyobfuscated/lM/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    invoke-virtual {v1}, Lmyobfuscated/lM/g;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/lM/P;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/lM/P;

    iget-object v1, p0, Lmyobfuscated/lM/P;->a:Lmyobfuscated/lM/j;

    iget-object v3, p1, Lmyobfuscated/lM/P;->a:Lmyobfuscated/lM/j;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object v3, p1, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/lM/P;->d:Lmyobfuscated/lM/O;

    iget-object p1, p1, Lmyobfuscated/lM/P;->d:Lmyobfuscated/lM/O;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/lM/P;->a:Lmyobfuscated/lM/j;

    invoke-virtual {v0}, Lmyobfuscated/lM/j;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    invoke-virtual {v2}, Lmyobfuscated/lM/c;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/lM/P;->d:Lmyobfuscated/lM/O;

    invoke-virtual {v1}, Lmyobfuscated/lM/O;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Replay(meta="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/lM/P;->a:Lmyobfuscated/lM/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", settings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lM/P;->d:Lmyobfuscated/lM/O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
