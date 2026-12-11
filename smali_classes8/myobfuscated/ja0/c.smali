.class public final Lmyobfuscated/ja0/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lmyobfuscated/ia0/h;

.field public final c:Ljava/util/Map;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lmyobfuscated/ia0/h;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/ja0/c;-><init>(Ljava/util/Map;Lmyobfuscated/ia0/h;Ljava/util/Map;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lmyobfuscated/ia0/h;Ljava/util/Map;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ja0/c;->a:Ljava/util/Map;

    iput-object p2, p0, Lmyobfuscated/ja0/c;->b:Lmyobfuscated/ia0/h;

    iput-object p3, p0, Lmyobfuscated/ja0/c;->c:Ljava/util/Map;

    iput-boolean p4, p0, Lmyobfuscated/ja0/c;->d:Z

    iput-object p5, p0, Lmyobfuscated/ja0/c;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lmyobfuscated/ja0/c;->f:Z

    iput-object p7, p0, Lmyobfuscated/ja0/c;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/ja0/c;->h:Ljava/util/Map;

    return-void
.end method

.method public static a(Lmyobfuscated/ja0/c;Ljava/util/Map;Lmyobfuscated/ia0/h;ZI)Lmyobfuscated/ja0/c;
    .locals 9

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/ja0/c;->a:Ljava/util/Map;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/ja0/c;->b:Lmyobfuscated/ia0/h;

    :cond_1
    move-object v2, p2

    iget-object v3, p0, Lmyobfuscated/ja0/c;->c:Ljava/util/Map;

    iget-boolean v4, p0, Lmyobfuscated/ja0/c;->d:Z

    iget-object v5, p0, Lmyobfuscated/ja0/c;->e:Ljava/lang/String;

    and-int/lit8 p1, p4, 0x20

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lmyobfuscated/ja0/c;->f:Z

    :cond_2
    move v6, p3

    iget-object v7, p0, Lmyobfuscated/ja0/c;->g:Ljava/lang/String;

    iget-object v8, p0, Lmyobfuscated/ja0/c;->h:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "offerVariantAnalytics"

    invoke-static {v7, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ja0/c;

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/ja0/c;-><init>(Ljava/util/Map;Lmyobfuscated/ia0/h;Ljava/util/Map;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lmyobfuscated/ia0/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ja0/c;->b:Lmyobfuscated/ia0/h;

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ja0/c;->a:Ljava/util/Map;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/ja0/c;->d:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ja0/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/ja0/c;

    iget-object v1, p0, Lmyobfuscated/ja0/c;->a:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/ja0/c;->a:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/ja0/c;->b:Lmyobfuscated/ia0/h;

    iget-object v3, p1, Lmyobfuscated/ja0/c;->b:Lmyobfuscated/ia0/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/ja0/c;->c:Ljava/util/Map;

    iget-object v3, p1, Lmyobfuscated/ja0/c;->c:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/ja0/c;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/ja0/c;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/ja0/c;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/ja0/c;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/ja0/c;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/ja0/c;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/ja0/c;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/ja0/c;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/ja0/c;->h:Ljava/util/Map;

    iget-object p1, p1, Lmyobfuscated/ja0/c;->h:Ljava/util/Map;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/ja0/c;->a:Ljava/util/Map;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/ja0/c;->b:Lmyobfuscated/ia0/h;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lmyobfuscated/ia0/h;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/ja0/c;->c:Ljava/util/Map;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/ja0/c;->d:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/ja0/c;->e:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lmyobfuscated/ja0/c;->f:Z

    if-eqz v3, :cond_5

    move v4, v5

    :cond_5
    add-int/2addr v1, v4

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/ja0/c;->g:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/ja0/c;->h:Ljava/util/Map;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OptimusWithTabsEntity(tabScreensList="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ja0/c;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", singleOfferScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ja0/c;->b:Lmyobfuscated/ia0/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tabSwitcherData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ja0/c;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isScreenWithTabs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/ja0/c;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", switcherBackgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isHalfScreenContainsFreeTrialToggle="

    const-string v2, ", offerVariantAnalytics="

    iget-object v3, p0, Lmyobfuscated/ja0/c;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/ja0/c;->f:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lmyobfuscated/ja0/c;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", benefits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ja0/c;->h:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
