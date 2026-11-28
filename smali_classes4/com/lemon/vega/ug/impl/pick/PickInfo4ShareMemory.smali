.class public final Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;

.field public static b:Lcom/lemon/vega/ug/data/PickShareInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;

    invoke-direct {v0}, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->a:Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 7

    sget-object v0, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->b:Lcom/lemon/vega/ug/data/PickShareInfo;

    move-object v5, p0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/16 p0, 0x2f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v0 .. v7}, Lcom/lemon/vega/ug/data/PickShareInfo;->a(Lcom/lemon/vega/ug/data/PickShareInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;I)Lcom/lemon/vega/ug/data/PickShareInfo;

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/lemon/vega/ug/impl/pick/PickInfo4ShareMemory;->b:Lcom/lemon/vega/ug/data/PickShareInfo;

    return-void

    :cond_0
    new-instance v0, Lcom/lemon/vega/ug/data/PickShareInfo;

    const/4 v1, 0x0

    const/16 p0, 0x2f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/vega/ug/data/PickShareInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;I)V

    goto :goto_0
.end method
