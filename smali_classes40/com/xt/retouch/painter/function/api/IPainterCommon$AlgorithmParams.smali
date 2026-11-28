.class public final enum Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AlgorithmParams"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

.field public static final synthetic c:[Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    invoke-direct {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;-><init>()V

    sput-object v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;->c:[Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FaceDetect240_Params"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-wide/32 v0, 0x10000000

    iput-wide v0, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;->a:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;
    .locals 1

    const-class v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;
    .locals 1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;->c:[Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    return-object v0
.end method
