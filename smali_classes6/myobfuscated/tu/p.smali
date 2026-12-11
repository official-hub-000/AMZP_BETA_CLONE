.class public final Lmyobfuscated/tu/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/tu/p;->a:Z

    return-void
.end method

.method public static a(Z)Lmyobfuscated/tu/p;
    .locals 1

    new-instance v0, Lmyobfuscated/tu/p;

    invoke-direct {v0, p0}, Lmyobfuscated/tu/p;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/tu/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/tu/p;

    iget-boolean v1, p0, Lmyobfuscated/tu/p;->a:Z

    iget-boolean p1, p1, Lmyobfuscated/tu/p;->a:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/tu/p;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    return v0

    :cond_0
    const/16 v0, 0x4d5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "IconToggleVisibilityState(visible="

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/tu/p;->a:Z

    invoke-static {v0, v1, v2}, Lmyobfuscated/so/p;->y(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
