.class public final synthetic Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/region/EmailNormalizationUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->values()[Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sget-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->YANDEX:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1

    sget-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->GMAIL:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1

    sput-object v2, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
