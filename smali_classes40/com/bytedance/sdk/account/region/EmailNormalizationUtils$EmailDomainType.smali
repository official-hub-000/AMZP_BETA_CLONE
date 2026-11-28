.class public final enum Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/region/EmailNormalizationUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EmailDomainType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

.field public static final enum APPLE:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

.field public static final enum GMAIL:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

.field public static final enum MAILRU:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

.field public static final enum MICROSOFT:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

.field public static final enum MISC:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

.field public static final enum NOT_APPLICABLE:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

.field public static final enum YAHOO:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

.field public static final enum YANDEX:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->NOT_APPLICABLE:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->APPLE:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->GMAIL:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->MAILRU:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->MICROSOFT:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->MISC:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->YAHOO:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->YANDEX:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    const-string v1, "NOT_APPLICABLE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->NOT_APPLICABLE:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    new-instance v2, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    const-string v1, "APPLE"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->APPLE:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    new-instance v2, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    const-string v1, "GMAIL"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->GMAIL:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    new-instance v2, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    const-string v1, "MAILRU"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->MAILRU:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    new-instance v2, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    const-string v1, "MICROSOFT"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->MICROSOFT:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    new-instance v2, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    const-string v1, "MISC"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->MISC:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    new-instance v2, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    const-string v1, "YAHOO"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->YAHOO:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    new-instance v2, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    const-string v1, "YANDEX"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->YANDEX:Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    invoke-static {}, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->$values()[Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->$VALUES:[Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;->$VALUES:[Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/account/region/EmailNormalizationUtils$EmailDomainType;

    return-object v0
.end method
