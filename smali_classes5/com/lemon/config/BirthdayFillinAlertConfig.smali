.class public final Lcom/lemon/config/BirthdayFillinAlertConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/config/BirthdayFillinAlertConfig$$serializer;,
        Lcom/lemon/config/BirthdayFillinAlertConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/config/BirthdayFillinAlertConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/config/BirthdayFillinAlertConfig$Companion;


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/config/BirthdayFillinAlertConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/config/BirthdayFillinAlertConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/config/BirthdayFillinAlertConfig;->Companion:Lcom/lemon/config/BirthdayFillinAlertConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/lemon/config/BirthdayFillinAlertConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/config/BirthdayFillinAlertConfig$$serializer;->a:Lcom/lemon/config/BirthdayFillinAlertConfig$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/config/BirthdayFillinAlertConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/lemon/config/BirthdayFillinAlertConfig;->enable:Z

    :goto_0
    return-void

    :cond_1
    iput-boolean p2, p0, Lcom/lemon/config/BirthdayFillinAlertConfig;->enable:Z

    goto :goto_0
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/config/BirthdayFillinAlertConfig;->enable:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/lemon/config/BirthdayFillinAlertConfig;-><init>(Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/config/BirthdayFillinAlertConfig;ZILjava/lang/Object;)Lcom/lemon/config/BirthdayFillinAlertConfig;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lemon/config/BirthdayFillinAlertConfig;->enable:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lemon/config/BirthdayFillinAlertConfig;->copy(Z)Lcom/lemon/config/BirthdayFillinAlertConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$libaccountapi_release(Lcom/lemon/config/BirthdayFillinAlertConfig;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-boolean v0, p0, Lcom/lemon/config/BirthdayFillinAlertConfig;->enable:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/lemon/config/BirthdayFillinAlertConfig;->enable:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final copy(Z)Lcom/lemon/config/BirthdayFillinAlertConfig;
    .locals 1

    new-instance v0, Lcom/lemon/config/BirthdayFillinAlertConfig;

    invoke-direct {v0, p1}, Lcom/lemon/config/BirthdayFillinAlertConfig;-><init>(Z)V

    return-object v0
.end method

.method public create()Lcom/lemon/config/BirthdayFillinAlertConfig;
    .locals 4

    new-instance v3, Lcom/lemon/config/BirthdayFillinAlertConfig;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/lemon/config/BirthdayFillinAlertConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/config/BirthdayFillinAlertConfig;->create()Lcom/lemon/config/BirthdayFillinAlertConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/config/BirthdayFillinAlertConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/config/BirthdayFillinAlertConfig;

    iget-boolean v1, p0, Lcom/lemon/config/BirthdayFillinAlertConfig;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/config/BirthdayFillinAlertConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/config/BirthdayFillinAlertConfig;->enable:Z

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/config/BirthdayFillinAlertConfig;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BirthdayFillinAlertConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/config/BirthdayFillinAlertConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
