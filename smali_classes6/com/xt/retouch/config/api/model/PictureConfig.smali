.class public final Lcom/xt/retouch/config/api/model/PictureConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/config/api/model/PictureConfig;

.field public static b:I

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/config/api/model/PictureConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/PictureConfig;-><init>()V

    sput-object v0, Lcom/xt/retouch/config/api/model/PictureConfig;->a:Lcom/xt/retouch/config/api/model/PictureConfig;

    const/16 v0, 0x800

    sput v0, Lcom/xt/retouch/config/api/model/PictureConfig;->b:I

    const/16 v0, 0x400

    sput v0, Lcom/xt/retouch/config/api/model/PictureConfig;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
