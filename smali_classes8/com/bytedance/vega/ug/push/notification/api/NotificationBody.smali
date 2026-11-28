.class public final Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/notification/api/NotificationBody$Companion;,
        Lcom/bytedance/vega/ug/push/notification/api/NotificationBody$ImageType;
    }
.end annotation


# static fields
.field public static final w:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody$Companion;


# instance fields
.field public a:I

.field public b:Lorg/json/JSONObject;

.field public c:J

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/Bitmap;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Lorg/json/JSONObject;

.field public u:I

.field public v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->w:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
