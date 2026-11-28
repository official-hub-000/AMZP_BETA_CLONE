.class public final Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->F:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->G:Ljava/util/Set;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->G:Ljava/util/Set;

    :cond_0
    new-instance v0, Lcom/vega/edward/templatecore/material/strategy/ExtractedMaterial;

    invoke-direct {v0, p1, p2}, Lcom/vega/edward/templatecore/material/strategy/ExtractedMaterial;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
