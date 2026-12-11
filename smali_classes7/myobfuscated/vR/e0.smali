.class public final Lmyobfuscated/vR/e0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentItems"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vR/e0;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/vR/e0;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Lmyobfuscated/vR/e0;Ljava/util/List;)Lmyobfuscated/vR/e0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vR/e0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "title"

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "recentItems"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/vR/e0;

    invoke-direct {p0, v0, p1}, Lmyobfuscated/vR/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/vR/e0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/vR/e0;

    iget-object v1, p0, Lmyobfuscated/vR/e0;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/vR/e0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/vR/e0;->b:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/vR/e0;->b:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/vR/e0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/vR/e0;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", recentItems="

    const-string v1, ")"

    const-string v2, "RecentItemsState(title="

    iget-object v3, p0, Lmyobfuscated/vR/e0;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/vR/e0;->b:Ljava/util/List;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/o2/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
