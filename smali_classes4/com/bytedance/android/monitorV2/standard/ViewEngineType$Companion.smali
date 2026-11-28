.class public final Lcom/bytedance/android/monitorV2/standard/ViewEngineType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/standard/ViewEngineType;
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

.method public static a(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/standard/ViewEngineType;
    .locals 2

    sget-object v1, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->c:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    const-string v0, "web"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->d:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    const-string v0, "lynx"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->e:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    const-string v0, "sdui"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->f:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    goto :goto_0
.end method
