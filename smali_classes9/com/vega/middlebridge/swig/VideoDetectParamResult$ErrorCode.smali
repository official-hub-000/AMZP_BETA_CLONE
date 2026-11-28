.class public final enum Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/middlebridge/swig/VideoDetectParamResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorCode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

.field public static final enum c:Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

.field public static final synthetic d:[Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    const-string v0, "ERR_NO_ERROR"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;->b:Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    new-instance v5, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    const-string v1, "ERR_FAILED"

    const/4 v4, 0x1

    const/4 v0, -0x1

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;->c:Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    new-instance v3, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    const-string v2, "ERR_RESULT_ERROR"

    const/4 v1, 0x2

    const/4 v0, -0x2

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;->d:[Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;->d:[Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    return-object v0
.end method
