.class public final Lcom/vega/edit/utils/VideoAlgorithmUtils$cacheDirs$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/utils/VideoAlgorithmUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/utils/VideoAlgorithmUtils$cacheDirs$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/utils/VideoAlgorithmUtils$cacheDirs$5;

    invoke-direct {v0}, Lcom/vega/edit/utils/VideoAlgorithmUtils$cacheDirs$5;-><init>()V

    sput-object v0, Lcom/vega/edit/utils/VideoAlgorithmUtils$cacheDirs$5;->e:Lcom/vega/edit/utils/VideoAlgorithmUtils$cacheDirs$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->a:Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->a()Lcom/vega/kv/KvStorage;

    move-result-object v2

    const-string v9, "key_last_clear_product_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v9, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    sub-long v5, v3, v7

    const-wide/32 v1, 0x93a80

    cmp-long v0, v5, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/quality/enhance/SuperResCacheManager;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v9, v1}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
