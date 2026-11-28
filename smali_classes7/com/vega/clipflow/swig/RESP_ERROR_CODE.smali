.class public final enum Lcom/vega/clipflow/swig/RESP_ERROR_CODE;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/RESP_ERROR_CODE$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/swig/RESP_ERROR_CODE;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lcom/vega/clipflow/swig/RESP_ERROR_CODE;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/clipflow/swig/RESP_ERROR_CODE;

    const-string v1, "RESP_IS_PENDING"

    const/4 v7, 0x0

    const/4 v0, -0x3

    invoke-direct {v8, v1, v7, v0}, Lcom/vega/clipflow/swig/RESP_ERROR_CODE;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/clipflow/swig/RESP_ERROR_CODE;

    const-string v1, "RESP_NULL"

    const/4 v5, 0x1

    const/4 v0, -0x2

    invoke-direct {v6, v1, v5, v0}, Lcom/vega/clipflow/swig/RESP_ERROR_CODE;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/clipflow/swig/RESP_ERROR_CODE;

    const-string v1, "INVALID_SID"

    const/4 v3, 0x2

    const/4 v0, -0x1

    invoke-direct {v4, v1, v3, v0}, Lcom/vega/clipflow/swig/RESP_ERROR_CODE;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/clipflow/swig/RESP_ERROR_CODE;

    const-string v0, "SUCCESS"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v7}, Lcom/vega/clipflow/swig/RESP_ERROR_CODE;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/clipflow/swig/RESP_ERROR_CODE;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/clipflow/swig/RESP_ERROR_CODE;->b:[Lcom/vega/clipflow/swig/RESP_ERROR_CODE;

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

    iput p3, p0, Lcom/vega/clipflow/swig/RESP_ERROR_CODE;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/swig/RESP_ERROR_CODE;
    .locals 1

    const-class v0, Lcom/vega/clipflow/swig/RESP_ERROR_CODE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/RESP_ERROR_CODE;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/swig/RESP_ERROR_CODE;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/swig/RESP_ERROR_CODE;->b:[Lcom/vega/clipflow/swig/RESP_ERROR_CODE;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/swig/RESP_ERROR_CODE;

    return-object v0
.end method
