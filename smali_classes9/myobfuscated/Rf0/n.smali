.class public final Lmyobfuscated/Rf0/n;
.super Lmyobfuscated/Rf0/s;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/Rf0/n;->a:Z

    return-void
.end method


# virtual methods
.method public final Q()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Rf0/n;->a:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Rf0/n;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Rf0/n;

    iget-boolean v0, p0, Lmyobfuscated/Rf0/n;->a:Z

    iget-boolean p1, p1, Lmyobfuscated/Rf0/n;->a:Z

    if-eq v0, p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Rf0/n;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    return v0

    :cond_0
    const/16 v0, 0x4d5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ComputeScrollingState(scrolling="

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/Rf0/n;->a:Z

    invoke-static {v0, v1, v2}, Lmyobfuscated/so/p;->y(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
