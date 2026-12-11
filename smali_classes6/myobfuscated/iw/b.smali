.class public final Lmyobfuscated/iw/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;

.field public final b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;Lcom/picsart/jedi/api/portal/MiniAppEntity;ZZLcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iw/b;->a:Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;

    iput-object p2, p0, Lmyobfuscated/iw/b;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iput-boolean p3, p0, Lmyobfuscated/iw/b;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/iw/b;->d:Z

    iput-object p5, p0, Lmyobfuscated/iw/b;->e:Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;

    return-void
.end method

.method public static a(Lmyobfuscated/iw/b;Lcom/picsart/jedi/api/portal/MiniAppEntity;ZZLcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;I)Lmyobfuscated/iw/b;
    .locals 2

    move-object v0, p1

    iget-object p1, p0, Lmyobfuscated/iw/b;->a:Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/iw/b;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    :cond_0
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_1

    iget-boolean p2, p0, Lmyobfuscated/iw/b;->c:Z

    :cond_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_2

    iget-boolean p3, p0, Lmyobfuscated/iw/b;->d:Z

    :cond_2
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_3

    iget-object p4, p0, Lmyobfuscated/iw/b;->e:Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;

    :cond_3
    move-object p5, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmyobfuscated/iw/b;

    move p4, p3

    move p3, p2

    move-object p2, v0

    invoke-direct/range {p0 .. p5}, Lmyobfuscated/iw/b;-><init>(Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;Lcom/picsart/jedi/api/portal/MiniAppEntity;ZZLcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/iw/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/iw/b;

    iget-object v1, p0, Lmyobfuscated/iw/b;->a:Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;

    iget-object v3, p1, Lmyobfuscated/iw/b;->a:Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/iw/b;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v3, p1, Lmyobfuscated/iw/b;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/iw/b;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/iw/b;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/iw/b;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/iw/b;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/iw/b;->e:Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;

    iget-object p1, p1, Lmyobfuscated/iw/b;->e:Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/iw/b;->a:Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/iw/b;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/jedi/api/portal/MiniAppEntity;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/iw/b;->c:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/iw/b;->d:Z

    if-eqz v2, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/iw/b;->e:Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(miniApp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/iw/b;->a:Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", miniAppEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/iw/b;->b:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isReady="

    const-string v2, ", error="

    iget-boolean v3, p0, Lmyobfuscated/iw/b;->c:Z

    iget-boolean v4, p0, Lmyobfuscated/iw/b;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lmyobfuscated/iw/b;->e:Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$ErrorKind;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
