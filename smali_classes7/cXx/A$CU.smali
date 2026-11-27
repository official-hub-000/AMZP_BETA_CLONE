.class public final LcXx/A$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcXx/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LcXx/A$CU$xfY;
    }
.end annotation


# static fields
.field public static final cD:LcXx/A$CU$xfY;

.field public static final x:LcXx/A$CU;


# instance fields
.field private final hUw:Ljava/util/Set;

.field private final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LcXx/A$CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LcXx/A$CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LcXx/A$CU;->cD:LcXx/A$CU$xfY;

    new-instance v0, LcXx/A$CU;

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v0, v2, v1, v3}, LcXx/A$CU;-><init>(Ljava/util/Set;LcXx/A$A;Ljava/util/Map;)V

    sput-object v0, LcXx/A$CU;->x:LcXx/A$CU;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;LcXx/A$A;Ljava/util/Map;)V
    .locals 1

    const-string p2, "flags"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "allowedViolations"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcXx/A$CU;->hUw:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, LcXx/A$CU;->j:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final cD()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LcXx/A$CU;->j:Ljava/util/Map;

    return-object v0
.end method

.method public final hUw()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LcXx/A$CU;->hUw:Ljava/util/Set;

    return-object v0
.end method

.method public final j()LcXx/A$A;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
