.class public final enum Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;

.field public static final synthetic c:[Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;

    const-string v0, "AsyncTaskCreateSceneDefault"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;

    const-string v0, "AsyncTaskCreateSceneClipflow"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;->c:[Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;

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

    iput p3, p0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;->c:[Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVEAsyncTaskCreateScene;

    return-object v0
.end method
