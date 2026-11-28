.class public final enum Lcom/bytedance/platform/godzilla/GodzillaCore;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/platform/godzilla/GodzillaCore;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/platform/godzilla/GodzillaCore;

.field public static final synthetic c:[Lcom/bytedance/platform/godzilla/GodzillaCore;


# instance fields
.field public a:Lcom/bytedance/platform/godzilla/common/ConsumeExceptionHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/platform/godzilla/GodzillaCore;

    invoke-direct {v2}, Lcom/bytedance/platform/godzilla/GodzillaCore;-><init>()V

    sput-object v2, Lcom/bytedance/platform/godzilla/GodzillaCore;->b:Lcom/bytedance/platform/godzilla/GodzillaCore;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/platform/godzilla/GodzillaCore;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/bytedance/platform/godzilla/GodzillaCore;->c:[Lcom/bytedance/platform/godzilla/GodzillaCore;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/platform/godzilla/GodzillaCore;
    .locals 1

    const-class v0, Lcom/bytedance/platform/godzilla/GodzillaCore;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/platform/godzilla/GodzillaCore;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/platform/godzilla/GodzillaCore;
    .locals 1

    sget-object v0, Lcom/bytedance/platform/godzilla/GodzillaCore;->c:[Lcom/bytedance/platform/godzilla/GodzillaCore;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/platform/godzilla/GodzillaCore;

    return-object v0
.end method
