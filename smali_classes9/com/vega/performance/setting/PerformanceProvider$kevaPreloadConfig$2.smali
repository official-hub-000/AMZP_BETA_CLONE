.class public final Lcom/vega/performance/setting/PerformanceProvider$kevaPreloadConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/setting/PerformanceProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/kv/preload/KevaPreloadConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/performance/setting/PerformanceProvider$kevaPreloadConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/setting/PerformanceProvider$kevaPreloadConfig$2;

    invoke-direct {v0}, Lcom/vega/performance/setting/PerformanceProvider$kevaPreloadConfig$2;-><init>()V

    sput-object v0, Lcom/vega/performance/setting/PerformanceProvider$kevaPreloadConfig$2;->e:Lcom/vega/performance/setting/PerformanceProvider$kevaPreloadConfig$2;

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
    .locals 18

    sget-object v0, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const-class v3, Lcom/vega/kv/preload/KevaPreloadConfig;

    new-instance v4, Lcom/vega/kv/preload/KevaPreloadConfig;

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1ff

    move-object v2, v4

    move v6, v5

    move-wide v9, v7

    move v11, v5

    move v14, v5

    move v15, v5

    move-object/from16 v17, v13

    invoke-direct/range {v4 .. v17}, Lcom/vega/kv/preload/KevaPreloadConfig;-><init>(ZZJJIFLjava/util/Set;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "kv_preload_config"

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, Lcom/vega/performance/libra/CommonLibra;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
