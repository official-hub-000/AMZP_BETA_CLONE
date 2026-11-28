.class public final Lcom/vega/libprivacy/data/PersonalPrivacyConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libprivacy/data/PersonalPrivacyConfig$$serializer;,
        Lcom/vega/libprivacy/data/PersonalPrivacyConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/libprivacy/data/SettingData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libprivacy/data/PersonalPrivacyConfig$Companion;

    invoke-direct {v0}, Lcom/vega/libprivacy/data/PersonalPrivacyConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v2, Lcom/vega/libprivacy/data/SettingData;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/vega/libprivacy/data/SettingData;-><init>(I)V

    const-string v1, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;->a:I

    iput-object v1, p0, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;->c:Lcom/vega/libprivacy/data/SettingData;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Lcom/vega/libprivacy/data/SettingData;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libprivacy/data/PersonalPrivacyConfig$$serializer;->a:Lcom/vega/libprivacy/data/PersonalPrivacyConfig$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libprivacy/data/PersonalPrivacyConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    iput p2, p0, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;->a:I

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_3

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/libprivacy/data/SettingData;

    invoke-direct {v0, v1}, Lcom/vega/libprivacy/data/SettingData;-><init>(I)V

    iput-object v0, p0, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;->c:Lcom/vega/libprivacy/data/SettingData;

    :goto_1
    return-void

    :cond_2
    iput-object p4, p0, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;->c:Lcom/vega/libprivacy/data/SettingData;

    goto :goto_1

    :cond_3
    iput-object p3, p0, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;->b:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;

    iget v1, p0, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;->a:I

    iget v0, p1, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;->c:Lcom/vega/libprivacy/data/SettingData;

    iget-object v0, p1, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;->c:Lcom/vega/libprivacy/data/SettingData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;->c:Lcom/vega/libprivacy/data/SettingData;

    invoke-virtual {v0}, Lcom/vega/libprivacy/data/SettingData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PersonalPrivacyConfig(errcode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libprivacy/data/PersonalPrivacyConfig;->c:Lcom/vega/libprivacy/data/SettingData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
