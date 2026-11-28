.class public final enum Lcom/tiktok/open/sdk/share/model/PrivacySetting;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tiktok/open/sdk/share/model/PrivacySetting;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EVERYONE:Lcom/tiktok/open/sdk/share/model/PrivacySetting;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "EVERYONE"
    .end annotation
.end field

.field public static final enum FRIENDS:Lcom/tiktok/open/sdk/share/model/PrivacySetting;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "FRIENDS"
    .end annotation
.end field

.field public static final enum ONLYME:Lcom/tiktok/open/sdk/share/model/PrivacySetting;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ONLYME"
    .end annotation
.end field

.field public static final synthetic a:[Lcom/tiktok/open/sdk/share/model/PrivacySetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    const-string v0, "ONLYME"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/tiktok/open/sdk/share/model/PrivacySetting;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/tiktok/open/sdk/share/model/PrivacySetting;->ONLYME:Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    new-instance v4, Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    const-string v0, "FRIENDS"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/tiktok/open/sdk/share/model/PrivacySetting;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/tiktok/open/sdk/share/model/PrivacySetting;->FRIENDS:Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    new-instance v2, Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    const-string v0, "EVERYONE"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/tiktok/open/sdk/share/model/PrivacySetting;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/tiktok/open/sdk/share/model/PrivacySetting;->EVERYONE:Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/tiktok/open/sdk/share/model/PrivacySetting;->a:[Lcom/tiktok/open/sdk/share/model/PrivacySetting;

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

.method public static valueOf(Ljava/lang/String;)Lcom/tiktok/open/sdk/share/model/PrivacySetting;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    return-object v0
.end method

.method public static values()[Lcom/tiktok/open/sdk/share/model/PrivacySetting;
    .locals 2

    sget-object v1, Lcom/tiktok/open/sdk/share/model/PrivacySetting;->a:[Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tiktok/open/sdk/share/model/PrivacySetting;

    return-object v0
.end method
