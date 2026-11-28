.class public final Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2$diskCacheGetter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lcom/ss/android/ugc/playerkit/cache/NoCache;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2$diskCacheGetter$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2$diskCacheGetter$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2$diskCacheGetter$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2$diskCacheGetter$1;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2$diskCacheGetter$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;J)Lcom/ss/android/ugc/playerkit/cache/NoCache;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/NoCache;->INSTANCE:Lcom/ss/android/ugc/playerkit/cache/NoCache;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2$diskCacheGetter$1;->invoke(Ljava/lang/String;J)Lcom/ss/android/ugc/playerkit/cache/NoCache;

    move-result-object v0

    return-object v0
.end method
