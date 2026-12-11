.class public final Lmyobfuscated/LJ/c;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/LJ/b;


# instance fields
.field public final a:Lmyobfuscated/LJ/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/LJ/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/LJ/c;->Companion:Lmyobfuscated/LJ/b;

    return-void
.end method

.method public synthetic constructor <init>(ILmyobfuscated/LJ/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/LJ/c;->a:Lmyobfuscated/LJ/h;

    return-void

    :cond_0
    iput-object p2, p0, Lmyobfuscated/LJ/c;->a:Lmyobfuscated/LJ/h;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/LJ/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/LJ/c;->a:Lmyobfuscated/LJ/h;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/LJ/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/LJ/c;

    iget-object v1, p0, Lmyobfuscated/LJ/c;->a:Lmyobfuscated/LJ/h;

    iget-object p1, p1, Lmyobfuscated/LJ/c;->a:Lmyobfuscated/LJ/h;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/LJ/c;->a:Lmyobfuscated/LJ/h;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/LJ/h;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MiniAppSdkConfig(webViewAdsConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/LJ/c;->a:Lmyobfuscated/LJ/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
