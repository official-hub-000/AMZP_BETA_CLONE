.class public final Lcom/vega/edward/templatecore/editor/compose/stage/EffectResourcePrefetched;
.super Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;


# instance fields
.field public final d:J

.field public final e:D


# direct methods
.method public constructor <init>(JD)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "effect_prefetch"

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-wide p1, p0, Lcom/vega/edward/templatecore/editor/compose/stage/EffectResourcePrefetched;->d:J

    iput-wide p3, p0, Lcom/vega/edward/templatecore/editor/compose/stage/EffectResourcePrefetched;->e:D

    return-void
.end method
