.class public final Lcom/vega/draft/BaseDraftDiskHelper$reportDraftSize$reportByType$3$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/draft/BaseDraftDiskHelper$reportDraftSize$reportByType$3$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/BaseDraftDiskHelper$reportDraftSize$reportByType$3$1$2;

    invoke-direct {v0}, Lcom/vega/draft/BaseDraftDiskHelper$reportDraftSize$reportByType$3$1$2;-><init>()V

    sput-object v0, Lcom/vega/draft/BaseDraftDiskHelper$reportDraftSize$reportByType$3$1$2;->e:Lcom/vega/draft/BaseDraftDiskHelper$reportDraftSize$reportByType$3$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->toMB(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
