.class public final enum Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BANNER:Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

.field public static final enum INTERSTITIAL:Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

.field public static final enum REWARDED:Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

.field public static final enum UNSPECIFIED:Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

.field public static final synthetic a:[Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;->UNSPECIFIED:Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

    new-instance v1, Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

    const-string v3, "INTERSTITIAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;->INTERSTITIAL:Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

    new-instance v3, Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

    const-string v5, "REWARDED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;->REWARDED:Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

    new-instance v5, Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

    const-string v7, "BANNER"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;->BANNER:Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;->a:[Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;
    .locals 1

    const-class v0, Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

    return-object p0
.end method

.method public static values()[Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;
    .locals 1

    sget-object v0, Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;->a:[Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

    invoke-virtual {v0}, [Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/unity3d/scar/adapter/common/scarads/UnityAdFormat;

    return-object v0
.end method
