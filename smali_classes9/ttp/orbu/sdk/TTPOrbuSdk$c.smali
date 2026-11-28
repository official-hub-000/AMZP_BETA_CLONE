.class public final Lttp/orbu/sdk/TTPOrbuSdk$c;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttp/orbu/sdk/TTPOrbuSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Lttp/orbu/sdk/Channel;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lttp/orbu/sdk/ITTPOrbuInterceptor<",
        "*>;>;>;>;"
    }
.end annotation


# static fields
.field public static final a:Lttp/orbu/sdk/TTPOrbuSdk$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttp/orbu/sdk/TTPOrbuSdk$c;

    invoke-direct {v0}, Lttp/orbu/sdk/TTPOrbuSdk$c;-><init>()V

    sput-object v0, Lttp/orbu/sdk/TTPOrbuSdk$c;->a:Lttp/orbu/sdk/TTPOrbuSdk$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lttp/orbu/sdk/Channel;",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/ITTPOrbuInterceptor<",
            "*>;>;>;"
        }
    .end annotation

    sget-object v2, Lttp/orbu/sdk/Channel;->NETWORK:Lttp/orbu/sdk/Channel;

    new-instance v1, Lttpobfuscated/ve;

    sget-object v0, Lttpobfuscated/s3;->u:Lttpobfuscated/s3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v0, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    invoke-direct {v1, v0}, Lttpobfuscated/ve;-><init>(Lttpobfuscated/s3;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    sget-object v2, Lttp/orbu/sdk/Channel;->SDK:Lttp/orbu/sdk/Channel;

    new-instance v1, Lttpobfuscated/xe;

    nop

    sget-object v0, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    invoke-direct {v1, v0}, Lttpobfuscated/xe;-><init>(Lttpobfuscated/s3;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    sget-object v2, Lttp/orbu/sdk/Channel;->WEB:Lttp/orbu/sdk/Channel;

    new-instance v1, Lttpobfuscated/af;

    nop

    sget-object v0, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    invoke-direct {v1, v0}, Lttpobfuscated/af;-><init>(Lttpobfuscated/s3;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    sget-object v2, Lttp/orbu/sdk/Channel;->WEB_ROUTER:Lttp/orbu/sdk/Channel;

    new-instance v1, Lttpobfuscated/bf;

    nop

    sget-object v0, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    invoke-direct {v1, v0}, Lttpobfuscated/bf;-><init>(Lttpobfuscated/s3;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v2, Lttp/orbu/sdk/Channel;->APP_TO_APP:Lttp/orbu/sdk/Channel;

    new-instance v1, Lttpobfuscated/oe;

    nop

    sget-object v0, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    invoke-direct {v1, v0}, Lttpobfuscated/oe;-><init>(Lttpobfuscated/s3;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    sget-object v2, Lttp/orbu/sdk/Channel;->SETTINGS:Lttp/orbu/sdk/Channel;

    new-instance v1, Lttpobfuscated/ye;

    nop

    sget-object v0, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    invoke-direct {v1, v0}, Lttpobfuscated/ye;-><init>(Lttpobfuscated/s3;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v1, Lttp/orbu/sdk/Channel;->GECKO:Lttp/orbu/sdk/Channel;

    new-instance v0, Lttpobfuscated/qe;

    invoke-direct {v0}, Lttpobfuscated/qe;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v2, Lttp/orbu/sdk/Channel;->SYSTEM_API:Lttp/orbu/sdk/Channel;

    new-instance v1, Lttpobfuscated/ze;

    nop

    sget-object v0, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    invoke-direct {v1, v0}, Lttpobfuscated/ze;-><init>(Lttpobfuscated/s3;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v2, Lttp/orbu/sdk/Channel;->LIVE_VIDEO:Lttp/orbu/sdk/Channel;

    new-instance v1, Lttpobfuscated/ue;

    nop

    sget-object v0, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    invoke-direct {v1, v0}, Lttpobfuscated/ue;-><init>(Lttpobfuscated/s3;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v2, Lttp/orbu/sdk/Channel;->LIVE_AUDIO:Lttp/orbu/sdk/Channel;

    new-instance v1, Lttpobfuscated/se;

    nop

    sget-object v0, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    invoke-direct {v1, v0}, Lttpobfuscated/se;-><init>(Lttpobfuscated/s3;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v2, Lttp/orbu/sdk/Channel;->LIVE_SEI:Lttp/orbu/sdk/Channel;

    new-instance v1, Lttpobfuscated/te;

    nop

    sget-object v0, Lttpobfuscated/s3;->w:Lttpobfuscated/s3;

    invoke-direct {v1, v0}, Lttpobfuscated/te;-><init>(Lttpobfuscated/s3;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0xb

    new-array v1, v0, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object v12, v1, v0

    const/4 v0, 0x1

    aput-object v11, v1, v0

    const/4 v0, 0x2

    aput-object v10, v1, v0

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    const/16 v0, 0x9

    aput-object v3, v1, v0

    const/16 v0, 0xa

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttp/orbu/sdk/TTPOrbuSdk$c;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
