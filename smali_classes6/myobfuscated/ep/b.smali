.class public final Lmyobfuscated/ep/b;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmyobfuscated/ep/b;

.field public static final c:Lmyobfuscated/ep/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/ep/b;

    const-string v1, "tableDirectory"

    invoke-direct {v0, v1}, Lmyobfuscated/ep/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/ep/b;->b:Lmyobfuscated/ep/b;

    new-instance v0, Lmyobfuscated/ep/b;

    const-string v1, "name"

    invoke-direct {v0, v1}, Lmyobfuscated/ep/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/ep/b;->c:Lmyobfuscated/ep/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ep/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/ep/b;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lmyobfuscated/ep/b;

    iget-object p1, p1, Lmyobfuscated/ep/b;->a:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/ep/b;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ep/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ep/b;->a:Ljava/lang/String;

    return-object v0
.end method
