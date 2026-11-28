.class public final Lcom/vega/libeffect/model/MediaTagCache;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libeffect/model/MediaTagCache;

.field public static b:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/model/MediaTagCache;

    invoke-direct {v0}, Lcom/vega/libeffect/model/MediaTagCache;-><init>()V

    sput-object v0, Lcom/vega/libeffect/model/MediaTagCache;->a:Lcom/vega/libeffect/model/MediaTagCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
