.class public final Lcom/vega/edward/templatecore/editor/compose/stage/Unknown;
.super Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;


# static fields
.field public static final d:Lcom/vega/edward/templatecore/editor/compose/stage/Unknown;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/stage/Unknown;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/stage/Unknown;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/stage/Unknown;->d:Lcom/vega/edward/templatecore/editor/compose/stage/Unknown;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "unknown"

    invoke-direct {p0, v0, v2, v1}, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
