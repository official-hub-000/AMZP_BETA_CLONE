.class public final Lcom/bytedance/hybrid/spark/roma/internal/GlobalConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/roma/internal/GlobalConfig$Companion;
    }
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final fallbackScheme:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fallback"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/roma/internal/GlobalConfig$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/roma/internal/GlobalConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/bytedance/hybrid/spark/roma/internal/GlobalConfig;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/roma/internal/GlobalConfig;->enable:Z

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/roma/internal/GlobalConfig;->fallbackScheme:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-string p2, "aweme://lynxview"

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/hybrid/spark/roma/internal/GlobalConfig;-><init>(ZLjava/lang/String;)V

    return-void
.end method
