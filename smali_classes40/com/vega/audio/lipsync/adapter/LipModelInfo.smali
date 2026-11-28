.class public final Lcom/vega/audio/lipsync/adapter/LipModelInfo;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->b:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    iput-object v0, p0, Lcom/vega/audio/lipsync/adapter/LipModelInfo;->a:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/lipsync/adapter/LipModelInfo;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/lipsync/adapter/LipModelInfo;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/lipsync/adapter/LipModelInfo;->d:Ljava/lang/String;

    return-void
.end method
