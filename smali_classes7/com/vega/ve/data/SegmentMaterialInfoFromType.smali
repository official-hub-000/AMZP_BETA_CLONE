.class public final Lcom/vega/ve/data/SegmentMaterialInfoFromType;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ve/data/SegmentMaterialInfoFromType;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ve/data/SegmentMaterialInfoFromType;

    invoke-direct {v0}, Lcom/vega/ve/data/SegmentMaterialInfoFromType;-><init>()V

    sput-object v0, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->a:Lcom/vega/ve/data/SegmentMaterialInfoFromType;

    const-string v0, "RECORD"

    sput-object v0, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->b:Ljava/lang/String;

    const-string v0, "MID_TEMPLATE"

    sput-object v0, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
