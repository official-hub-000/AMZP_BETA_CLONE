.class public final enum Lcom/vega/clipflow/swig/ClipflowTaskCancelType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/ClipflowTaskCancelType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/swig/ClipflowTaskCancelType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/clipflow/swig/ClipflowTaskCancelType;

.field public static final synthetic c:[Lcom/vega/clipflow/swig/ClipflowTaskCancelType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/clipflow/swig/ClipflowTaskCancelType;

    const-string v0, "CANCEL_CURRENT"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/vega/clipflow/swig/ClipflowTaskCancelType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/clipflow/swig/ClipflowTaskCancelType;->b:Lcom/vega/clipflow/swig/ClipflowTaskCancelType;

    new-instance v2, Lcom/vega/clipflow/swig/ClipflowTaskCancelType;

    const-string v0, "CANCEL_ALL"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/swig/ClipflowTaskCancelType;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/clipflow/swig/ClipflowTaskCancelType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/clipflow/swig/ClipflowTaskCancelType;->c:[Lcom/vega/clipflow/swig/ClipflowTaskCancelType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget v1, Lcom/vega/clipflow/swig/ClipflowTaskCancelType$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/clipflow/swig/ClipflowTaskCancelType$SwigNext;->a:I

    iput v1, p0, Lcom/vega/clipflow/swig/ClipflowTaskCancelType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/swig/ClipflowTaskCancelType;
    .locals 1

    const-class v0, Lcom/vega/clipflow/swig/ClipflowTaskCancelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ClipflowTaskCancelType;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/swig/ClipflowTaskCancelType;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/swig/ClipflowTaskCancelType;->c:[Lcom/vega/clipflow/swig/ClipflowTaskCancelType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/swig/ClipflowTaskCancelType;

    return-object v0
.end method
