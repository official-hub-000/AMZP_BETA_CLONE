.class public final Lcn/capcut/ad/api/AdSDKConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/api/AdSDKConfig$Builder;,
        Lcn/capcut/ad/api/AdSDKConfig$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcn/capcut/ad/api/AdSDKConfig$Companion;

.field public static final m:Lcn/capcut/ad/api/LogLevel;


# instance fields
.field public final a:Lcn/capcut/ad/api/MannorInitParam;

.field public final b:Lcn/capcut/ad/api/HubAdInitConfig;

.field public final c:Lcn/capcut/ad/api/AdReportMode;

.field public final d:Lcn/capcut/ad/platform/PlatformCapabilities;

.field public final e:Lcn/capcut/ad/api/HostEnvironment;

.field public final f:I

.field public final g:J

.field public final h:Z

.field public final i:Lcn/capcut/ad/api/LogLevel;

.field public final j:Z

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/api/AdSDKConfig$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/api/AdSDKConfig$Companion;-><init>()V

    sput-object v0, Lcn/capcut/ad/api/AdSDKConfig;->l:Lcn/capcut/ad/api/AdSDKConfig$Companion;

    sget-object v0, Lcn/capcut/ad/api/LogLevel;->c:Lcn/capcut/ad/api/LogLevel;

    sput-object v0, Lcn/capcut/ad/api/AdSDKConfig;->m:Lcn/capcut/ad/api/LogLevel;

    return-void
.end method

.method public constructor <init>(Lcn/capcut/ad/api/HubAdInitConfig;Lcn/capcut/ad/api/AdReportMode;Lcn/capcut/ad/platform/PlatformCapabilities;Lcn/capcut/ad/api/HostEnvironment;IJZLcn/capcut/ad/api/LogLevel;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->a:Lcn/capcut/ad/api/MannorInitParam;

    iput-object p1, p0, Lcn/capcut/ad/api/AdSDKConfig;->b:Lcn/capcut/ad/api/HubAdInitConfig;

    iput-object p2, p0, Lcn/capcut/ad/api/AdSDKConfig;->c:Lcn/capcut/ad/api/AdReportMode;

    iput-object p3, p0, Lcn/capcut/ad/api/AdSDKConfig;->d:Lcn/capcut/ad/platform/PlatformCapabilities;

    iput-object p4, p0, Lcn/capcut/ad/api/AdSDKConfig;->e:Lcn/capcut/ad/api/HostEnvironment;

    iput p5, p0, Lcn/capcut/ad/api/AdSDKConfig;->f:I

    iput-wide p6, p0, Lcn/capcut/ad/api/AdSDKConfig;->g:J

    iput-boolean p8, p0, Lcn/capcut/ad/api/AdSDKConfig;->h:Z

    iput-object p9, p0, Lcn/capcut/ad/api/AdSDKConfig;->i:Lcn/capcut/ad/api/LogLevel;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->j:Z

    iput-object p10, p0, Lcn/capcut/ad/api/AdSDKConfig;->k:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/api/AdSDKConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcn/capcut/ad/api/AdSDKConfig;

    iget-object v1, p0, Lcn/capcut/ad/api/AdSDKConfig;->a:Lcn/capcut/ad/api/MannorInitParam;

    iget-object v0, p1, Lcn/capcut/ad/api/AdSDKConfig;->a:Lcn/capcut/ad/api/MannorInitParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/api/AdSDKConfig;->b:Lcn/capcut/ad/api/HubAdInitConfig;

    iget-object v0, p1, Lcn/capcut/ad/api/AdSDKConfig;->b:Lcn/capcut/ad/api/HubAdInitConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/api/AdSDKConfig;->c:Lcn/capcut/ad/api/AdReportMode;

    iget-object v0, p1, Lcn/capcut/ad/api/AdSDKConfig;->c:Lcn/capcut/ad/api/AdReportMode;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcn/capcut/ad/api/AdSDKConfig;->d:Lcn/capcut/ad/platform/PlatformCapabilities;

    iget-object v0, p1, Lcn/capcut/ad/api/AdSDKConfig;->d:Lcn/capcut/ad/platform/PlatformCapabilities;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcn/capcut/ad/api/AdSDKConfig;->e:Lcn/capcut/ad/api/HostEnvironment;

    iget-object v0, p1, Lcn/capcut/ad/api/AdSDKConfig;->e:Lcn/capcut/ad/api/HostEnvironment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcn/capcut/ad/api/AdSDKConfig;->f:I

    iget v0, p1, Lcn/capcut/ad/api/AdSDKConfig;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcn/capcut/ad/api/AdSDKConfig;->g:J

    iget-wide v1, p1, Lcn/capcut/ad/api/AdSDKConfig;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcn/capcut/ad/api/AdSDKConfig;->h:Z

    iget-boolean v0, p1, Lcn/capcut/ad/api/AdSDKConfig;->h:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcn/capcut/ad/api/AdSDKConfig;->i:Lcn/capcut/ad/api/LogLevel;

    iget-object v0, p1, Lcn/capcut/ad/api/AdSDKConfig;->i:Lcn/capcut/ad/api/LogLevel;

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcn/capcut/ad/api/AdSDKConfig;->j:Z

    iget-boolean v0, p1, Lcn/capcut/ad/api/AdSDKConfig;->j:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcn/capcut/ad/api/AdSDKConfig;->k:Ljava/util/Map;

    iget-object v0, p1, Lcn/capcut/ad/api/AdSDKConfig;->k:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->a:Lcn/capcut/ad/api/MannorInitParam;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->b:Lcn/capcut/ad/api/HubAdInitConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->c:Lcn/capcut/ad/api/AdReportMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->d:Lcn/capcut/ad/platform/PlatformCapabilities;

    invoke-virtual {v0}, Lcn/capcut/ad/platform/PlatformCapabilities;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->e:Lcn/capcut/ad/api/HostEnvironment;

    invoke-virtual {v0}, Lcn/capcut/ad/api/HostEnvironment;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcn/capcut/ad/api/AdSDKConfig;->g:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->h:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->i:Lcn/capcut/ad/api/LogLevel;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->j:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcn/capcut/ad/api/HubAdInitConfig;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdSDKConfig(mannorInitParam="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->a:Lcn/capcut/ad/api/MannorInitParam;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hubInitConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->b:Lcn/capcut/ad/api/HubAdInitConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->c:Lcn/capcut/ad/api/AdReportMode;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", capabilities="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->d:Lcn/capcut/ad/platform/PlatformCapabilities;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hostEnvironment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->e:Lcn/capcut/ad/api/HostEnvironment;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheMaxSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheTtlMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableLogger="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->h:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", logLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->i:Lcn/capcut/ad/api/LogLevel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", debug="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->j:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/api/AdSDKConfig;->k:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
