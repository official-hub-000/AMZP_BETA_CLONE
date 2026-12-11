.class public final Lmyobfuscated/G8/f;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lmyobfuscated/F2/i;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lmyobfuscated/G8/e;

.field public final c:Ljava/lang/String;

.field public volatile d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/F2/i;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/F2/i;-><init>(I)V

    sput-object v0, Lmyobfuscated/G8/f;->e:Lmyobfuscated/F2/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/G8/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lmyobfuscated/G8/f;->c:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/G8/f;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/G8/f;->b:Lmyobfuscated/G8/e;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must not be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/G8/f;
    .locals 2

    new-instance v0, Lmyobfuscated/G8/f;

    sget-object v1, Lmyobfuscated/G8/f;->e:Lmyobfuscated/F2/i;

    invoke-direct {v0, p1, p0, v1}, Lmyobfuscated/G8/f;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/G8/e;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/G8/f;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/G8/f;

    iget-object v0, p0, Lmyobfuscated/G8/f;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/G8/f;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G8/f;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Option{key=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/G8/f;->c:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v1, v2, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
