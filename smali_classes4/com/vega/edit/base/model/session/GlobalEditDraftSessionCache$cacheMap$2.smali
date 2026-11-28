.class public final Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache$cacheMap$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Lcom/vega/container/session/core/ISession;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache$cacheMap$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache$cacheMap$2;

    invoke-direct {v0}, Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache$cacheMap$2;-><init>()V

    sput-object v0, Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache$cacheMap$2;->e:Lcom/vega/edit/base/model/session/GlobalEditDraftSessionCache$cacheMap$2;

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
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    const/4 v1, 0x3

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {v3, v1, v0, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-object v3
.end method
