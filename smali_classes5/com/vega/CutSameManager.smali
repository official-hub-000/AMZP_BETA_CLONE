.class public final Lcom/vega/CutSameManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/CutSameManager;

.field public static b:Lcom/vega/config/CutSameSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/CutSameManager;

    invoke-direct {v0}, Lcom/vega/CutSameManager;-><init>()V

    sput-object v0, Lcom/vega/CutSameManager;->a:Lcom/vega/CutSameManager;

    new-instance v2, Lcom/vega/config/CutSameSettings;

    const-wide/16 v0, 0x1388

    invoke-direct {v2, v0, v1}, Lcom/vega/config/CutSameSettings;-><init>(J)V

    sput-object v2, Lcom/vega/CutSameManager;->b:Lcom/vega/config/CutSameSettings;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
