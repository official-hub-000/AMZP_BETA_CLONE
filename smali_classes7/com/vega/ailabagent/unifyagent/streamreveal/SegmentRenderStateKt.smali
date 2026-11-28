.class public final Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderStateKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "gotoedit"

    const-string v3, "newbrief"

    const-string v2, "brief"

    const-string v1, "fold"

    const-string v0, "head"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/SegmentRenderStateKt;->a:Ljava/util/Set;

    return-void
.end method
