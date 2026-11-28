.class public final Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache;

    invoke-direct {v0}, Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache;-><init>()V

    sput-object v0, Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache;->a:Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache;

    sget-object v0, Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache$cacheMap$2;->e:Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache$cacheMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache$maxCacheCount$2;->e:Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache$maxCacheCount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/LinkedHashMap;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public static b(Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache;Ljava/lang/String;)Lcom/vega/container/session/core/ISession;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vega/container/session/core/ISession;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->o1()V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->s1()V

    const/4 p0, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get cached session: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[OPT]"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
