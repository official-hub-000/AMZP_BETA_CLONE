.class public final enum Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/middlebridge/swig/RealtimeDenoise;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SamiType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;

.field public static final synthetic c:[Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;

    const-string v0, "Tcndenoise"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;

    const-string v0, "Ftgruenoise"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;->b:Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;

    new-instance v3, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;

    const-string v0, "DenoiseV2Dereverb44K"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;->c:[Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DefaultType"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;->a:I

    const/4 v0, 0x1

    sput v0, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType$SwigNext;->a:I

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

    sget v1, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType$SwigNext;->a:I

    iput v1, p0, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;->c:[Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/RealtimeDenoise$SamiType;

    return-object v0
.end method
