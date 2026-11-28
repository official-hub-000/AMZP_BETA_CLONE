.class public final Lcom/vega/edit/base/sticker/model/VipFeatureKeyContainer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/sticker/model/VipFeatureKeyContainer;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/sticker/model/VipFeatureKeyContainer;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/model/VipFeatureKeyContainer;-><init>()V

    sput-object v0, Lcom/vega/edit/base/sticker/model/VipFeatureKeyContainer;->a:Lcom/vega/edit/base/sticker/model/VipFeatureKeyContainer;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/sticker/model/VipFeatureKeyContainer;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/sticker/model/VipFeatureKeyContainer;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
