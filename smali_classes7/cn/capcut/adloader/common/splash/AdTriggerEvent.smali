.class public final Lcn/capcut/adloader/common/splash/AdTriggerEvent;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/capcut/adloader/common/splash/TriggerType;

.field public final b:Ljava/lang/Long;

.field public final c:Lcn/capcut/adloader/common/splash/Size;

.field public final d:Lcn/capcut/adloader/common/splash/Size;

.field public final e:Lcn/capcut/adloader/common/splash/Coordinates;

.field public final f:Lcn/capcut/adloader/common/splash/Coordinates;

.field public final g:Lcn/capcut/adloader/common/splash/ShakeAcceleration;

.field public final h:Lcn/capcut/adloader/common/splash/ShakeAngles;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcn/capcut/adloader/common/splash/TriggerType;->a:Lcn/capcut/adloader/common/splash/TriggerType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->a:Lcn/capcut/adloader/common/splash/TriggerType;

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->b:Ljava/lang/Long;

    iput-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->c:Lcn/capcut/adloader/common/splash/Size;

    iput-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->d:Lcn/capcut/adloader/common/splash/Size;

    iput-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->e:Lcn/capcut/adloader/common/splash/Coordinates;

    iput-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->f:Lcn/capcut/adloader/common/splash/Coordinates;

    iput-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->g:Lcn/capcut/adloader/common/splash/ShakeAcceleration;

    iput-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->h:Lcn/capcut/adloader/common/splash/ShakeAngles;

    iput-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->i:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/adloader/common/splash/AdTriggerEvent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/adloader/common/splash/AdTriggerEvent;

    iget-object v1, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->a:Lcn/capcut/adloader/common/splash/TriggerType;

    iget-object v0, p1, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->a:Lcn/capcut/adloader/common/splash/TriggerType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->b:Ljava/lang/Long;

    iget-object v0, p1, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->b:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->c:Lcn/capcut/adloader/common/splash/Size;

    iget-object v0, p1, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->c:Lcn/capcut/adloader/common/splash/Size;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->d:Lcn/capcut/adloader/common/splash/Size;

    iget-object v0, p1, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->d:Lcn/capcut/adloader/common/splash/Size;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->e:Lcn/capcut/adloader/common/splash/Coordinates;

    iget-object v0, p1, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->e:Lcn/capcut/adloader/common/splash/Coordinates;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->f:Lcn/capcut/adloader/common/splash/Coordinates;

    iget-object v0, p1, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->f:Lcn/capcut/adloader/common/splash/Coordinates;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->g:Lcn/capcut/adloader/common/splash/ShakeAcceleration;

    iget-object v0, p1, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->g:Lcn/capcut/adloader/common/splash/ShakeAcceleration;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->h:Lcn/capcut/adloader/common/splash/ShakeAngles;

    iget-object v0, p1, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->h:Lcn/capcut/adloader/common/splash/ShakeAngles;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->i:Ljava/util/Map;

    iget-object v0, p1, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->i:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->a:Lcn/capcut/adloader/common/splash/TriggerType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->b:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->c:Lcn/capcut/adloader/common/splash/Size;

    if-nez v0, :cond_6

    :goto_1
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->d:Lcn/capcut/adloader/common/splash/Size;

    if-nez v0, :cond_5

    :goto_2
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->e:Lcn/capcut/adloader/common/splash/Coordinates;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->f:Lcn/capcut/adloader/common/splash/Coordinates;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->g:Lcn/capcut/adloader/common/splash/ShakeAcceleration;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->h:Lcn/capcut/adloader/common/splash/ShakeAngles;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->i:Ljava/util/Map;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Lcn/capcut/adloader/common/splash/ShakeAngles;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Lcn/capcut/adloader/common/splash/ShakeAcceleration;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lcn/capcut/adloader/common/splash/Coordinates;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcn/capcut/adloader/common/splash/Coordinates;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdTriggerEvent(triggerType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->a:Lcn/capcut/adloader/common/splash/TriggerType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detectDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->b:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reqSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->c:Lcn/capcut/adloader/common/splash/Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", realSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->d:Lcn/capcut/adloader/common/splash/Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickDownCoordinates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->e:Lcn/capcut/adloader/common/splash/Coordinates;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickUpCoordinates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->f:Lcn/capcut/adloader/common/splash/Coordinates;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shakeAcceleration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->g:Lcn/capcut/adloader/common/splash/ShakeAcceleration;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shakeAngles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->h:Lcn/capcut/adloader/common/splash/ShakeAngles;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/common/splash/AdTriggerEvent;->i:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
