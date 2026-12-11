.class public final Lmyobfuscated/rQ/c;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/rQ/c;

.field public static final d:Lmyobfuscated/rQ/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/rQ/c;

    const-string v1, "low priority"

    invoke-direct {v0, v1}, Lmyobfuscated/rQ/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/rQ/c;->c:Lmyobfuscated/rQ/c;

    new-instance v0, Lmyobfuscated/rQ/c;

    const-string v1, "high priority"

    invoke-direct {v0, v1}, Lmyobfuscated/rQ/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/rQ/c;->d:Lmyobfuscated/rQ/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rQ/c;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    iput p1, p0, Lmyobfuscated/rQ/c;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmyobfuscated/rQ/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lmyobfuscated/rQ/c;

    if-eq p1, p0, :cond_2

    iget v0, p0, Lmyobfuscated/rQ/c;->b:I

    iget p1, p1, Lmyobfuscated/rQ/c;->b:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lmyobfuscated/rQ/c;->b:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rQ/c;->a:Ljava/lang/String;

    return-object v0
.end method
