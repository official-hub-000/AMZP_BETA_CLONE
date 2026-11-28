.class public final Lcom/bytedance/privacy/basics/Region$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/privacy/basics/Region;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/privacy/basics/Region$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNone()Lcom/bytedance/privacy/basics/Region;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/basics/Region;->none:Lcom/bytedance/privacy/basics/Region;

    return-object v0
.end method

.method public final getStoreRegionSources()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/basics/Region;->storeRegionSources:[Ljava/lang/String;

    return-object v0
.end method
