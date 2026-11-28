.class public final Lcom/bytedance/forest/model/DynamicType;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/forest/model/DynamicType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/model/DynamicType;

    invoke-direct {v0}, Lcom/bytedance/forest/model/DynamicType;-><init>()V

    sput-object v0, Lcom/bytedance/forest/model/DynamicType;->INSTANCE:Lcom/bytedance/forest/model/DynamicType;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final asWaitGeckoUpdate(I)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
