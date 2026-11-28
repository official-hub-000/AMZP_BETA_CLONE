.class public final Lcom/bytedance/platform/godzilla/touphic/util/TouphicLog;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/platform/godzilla/touphic/util/ITouphicLogger;

.field public static b:Lcom/bytedance/platform/godzilla/touphic/util/ITouphicLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/platform/godzilla/touphic/util/TouphicLog$1;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/touphic/util/TouphicLog$1;-><init>()V

    sput-object v0, Lcom/bytedance/platform/godzilla/touphic/util/TouphicLog;->a:Lcom/bytedance/platform/godzilla/touphic/util/ITouphicLogger;

    sput-object v0, Lcom/bytedance/platform/godzilla/touphic/util/TouphicLog;->b:Lcom/bytedance/platform/godzilla/touphic/util/ITouphicLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/platform/godzilla/touphic/util/TouphicLog;->b:Lcom/bytedance/platform/godzilla/touphic/util/ITouphicLogger;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/platform/godzilla/touphic/util/ITouphicLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/platform/godzilla/touphic/util/TouphicLog;->b:Lcom/bytedance/platform/godzilla/touphic/util/ITouphicLogger;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/platform/godzilla/touphic/util/ITouphicLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
