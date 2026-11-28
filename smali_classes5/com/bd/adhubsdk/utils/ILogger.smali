.class public final Lcom/bd/adhubsdk/utils/ILogger;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bd/adhubsdk/utils/ILogger;

.field public static final b:Lcom/bd/adhubsdk/api/InterceptAdLog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bd/adhubsdk/utils/ILogger;

    invoke-direct {v0}, Lcom/bd/adhubsdk/utils/ILogger;-><init>()V

    sput-object v0, Lcom/bd/adhubsdk/utils/ILogger;->a:Lcom/bd/adhubsdk/utils/ILogger;

    invoke-static {}, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->a()Lcom/bd/adhubsdk/api/BDAHGlobalSetting;

    move-result-object v0

    iget-object v0, v0, Lcom/bd/adhubsdk/api/BDAHGlobalSetting;->c:Lcom/bd/adhubsdk/api/InterceptAdLog;

    sput-object v0, Lcom/bd/adhubsdk/utils/ILogger;->b:Lcom/bd/adhubsdk/api/InterceptAdLog;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/utils/ILogger;->b:Lcom/bd/adhubsdk/api/InterceptAdLog;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0, p0, p1}, Lcom/bd/adhubsdk/api/InterceptAdLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0
.end method
