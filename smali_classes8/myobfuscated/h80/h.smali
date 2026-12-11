.class public final Lmyobfuscated/h80/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Lmyobfuscated/h80/l;

.field public final g:Lmyobfuscated/l60/U2;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/h80/l;Lmyobfuscated/l60/U2;Ljava/lang/String;)V
    .locals 1

    const-string v0, "screens"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "launchLogic"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/h80/h;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/h80/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/h80/h;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/h80/h;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/h80/h;->e:Ljava/util/List;

    iput-object p6, p0, Lmyobfuscated/h80/h;->f:Lmyobfuscated/h80/l;

    iput-object p7, p0, Lmyobfuscated/h80/h;->g:Lmyobfuscated/l60/U2;

    iput-object p8, p0, Lmyobfuscated/h80/h;->h:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmyobfuscated/h80/h;Lmyobfuscated/h80/l;Lmyobfuscated/l60/U2;I)Lmyobfuscated/h80/h;
    .locals 9

    iget-object v1, p0, Lmyobfuscated/h80/h;->a:Ljava/util/List;

    iget-object v2, p0, Lmyobfuscated/h80/h;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/h80/h;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/h80/h;->d:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/h80/h;->e:Ljava/util/List;

    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/h80/h;->f:Lmyobfuscated/h80/l;

    :cond_0
    move-object v6, p1

    and-int/lit8 p1, p3, 0x40

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/h80/h;->g:Lmyobfuscated/l60/U2;

    :cond_1
    move-object v7, p2

    iget-object v8, p0, Lmyobfuscated/h80/h;->h:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "screens"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "launchLogic"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "subscriptionLimitationInfo"

    invoke-static {v7, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/h80/h;

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/h80/h;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/h80/l;Lmyobfuscated/l60/U2;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h80/h;->e:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h80/h;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lmyobfuscated/h80/l;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h80/h;->f:Lmyobfuscated/h80/l;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h80/h;->a:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/h80/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/h80/h;

    iget-object v1, p0, Lmyobfuscated/h80/h;->a:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/h80/h;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/h80/h;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/h80/h;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/h80/h;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/h80/h;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/h80/h;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/h80/h;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/h80/h;->e:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/h80/h;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/h80/h;->f:Lmyobfuscated/h80/l;

    iget-object v3, p1, Lmyobfuscated/h80/h;->f:Lmyobfuscated/h80/l;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/h80/h;->g:Lmyobfuscated/l60/U2;

    iget-object v3, p1, Lmyobfuscated/h80/h;->g:Lmyobfuscated/l60/U2;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/h80/h;->h:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/h80/h;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/h80/h;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/h80/h;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/h80/h;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/h80/h;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/h80/h;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/h80/h;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/h80/h;->f:Lmyobfuscated/h80/l;

    invoke-virtual {v2}, Lmyobfuscated/h80/l;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/h80/h;->g:Lmyobfuscated/l60/U2;

    invoke-virtual {v0}, Lmyobfuscated/l60/U2;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/h80/h;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", sessionKey="

    const-string v1, ", thankYouPopup="

    const-string v2, "OfferScreenParam(screens="

    iget-object v3, p0, Lmyobfuscated/h80/h;->a:Ljava/util/List;

    iget-object v4, p0, Lmyobfuscated/h80/h;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/o2/e;->y(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", offerScreenTouchPoint="

    const-string v2, ", launchLogic="

    iget-object v3, p0, Lmyobfuscated/h80/h;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/h80/h;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/h80/h;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", oneTimePurchaseDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/h80/h;->f:Lmyobfuscated/h80/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionLimitationInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/h80/h;->g:Lmyobfuscated/l60/U2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offerVariant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/h80/h;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
