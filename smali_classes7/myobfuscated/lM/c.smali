.class public final Lmyobfuscated/lM/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/e;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/lM/b;

.field public static final d:[Lmyobfuscated/ol0/d;


# instance fields
.field public final a:Lmyobfuscated/oM/K;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/lM/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/lM/c;->Companion:Lmyobfuscated/lM/b;

    new-instance v0, Lmyobfuscated/sl0/T;

    sget-object v1, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    sget-object v2, Lmyobfuscated/nM/v;->d:Lmyobfuscated/nM/v;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/sl0/T;-><init>(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lmyobfuscated/lM/c;->d:[Lmyobfuscated/ol0/d;

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/oM/K;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/lM/c;->a:Lmyobfuscated/oM/K;

    iput-object p3, p0, Lmyobfuscated/lM/c;->b:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    return-void

    :cond_0
    iput-object p4, p0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    return-void

    :cond_1
    sget-object p2, Lmyobfuscated/lM/a;->a:Lmyobfuscated/lM/a;

    invoke-virtual {p2}, Lmyobfuscated/lM/a;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, "layout"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectGroupId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layers"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/lM/c;->a:Lmyobfuscated/oM/K;

    iput-object p2, p0, Lmyobfuscated/lM/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    return-void
.end method

.method public static a(Lmyobfuscated/lM/c;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/util/Map;I)Lmyobfuscated/lM/c;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/lM/c;->a:Lmyobfuscated/oM/K;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-object p2, p0, Lmyobfuscated/lM/c;->b:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "layout"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "projectGroupId"

    invoke-static {p2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "layers"

    invoke-static {p3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/lM/c;

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/lM/c;-><init>(Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/lM/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/lM/c;

    iget-object v1, p0, Lmyobfuscated/lM/c;->a:Lmyobfuscated/oM/K;

    iget-object v3, p1, Lmyobfuscated/lM/c;->a:Lmyobfuscated/oM/K;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/lM/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/lM/c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    iget-object p1, p1, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/lM/c;->a:Lmyobfuscated/oM/K;

    invoke-virtual {v0}, Lmyobfuscated/oM/K;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/lM/c;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/lM/c;->Companion:Lmyobfuscated/lM/b;

    invoke-virtual {v1}, Lmyobfuscated/lM/b;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
