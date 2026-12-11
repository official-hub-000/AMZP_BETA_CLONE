.class public final Lmyobfuscated/pN/i;
.super Lmyobfuscated/pN/p;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 8

    new-instance v2, Lmyobfuscated/pN/A;

    const-string v0, ""

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/pN/A;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    const/4 v6, 0x1

    sget-object v7, Lcom/picsart/notifications/impl/model/NotificationIcon;->NONE:Lcom/picsart/notifications/impl/model/NotificationIcon;

    const-string v1, ""

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/pN/p;-><init>(Ljava/lang/String;Lmyobfuscated/pN/A;Ljava/lang/String;ILjava/util/Date;ZLcom/picsart/notifications/impl/model/NotificationIcon;)V

    iput-object v3, v0, Lmyobfuscated/pN/i;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pN/i;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/pN/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/pN/i;

    iget-object v1, p0, Lmyobfuscated/pN/i;->h:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/pN/i;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pN/i;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "CustomNotificationItem(action="

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/pN/i;->h:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
