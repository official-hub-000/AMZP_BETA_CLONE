.class public final enum Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/middlebridge/swig/ExportConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ExportQuality"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

.field public static final enum c:Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

.field public static final enum d:Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

.field public static final enum e:Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

.field public static final synthetic f:[Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    const-string v0, "FastExport"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->b:Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    new-instance v6, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    const-string v0, "Balance"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->c:Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    new-instance v4, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    const-string v0, "HighQuality"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->d:Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    new-instance v2, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    const-string v0, "Customized"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->e:Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->f:[Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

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

    sget v1, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality$SwigNext;->a:I

    iput v1, p0, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;->f:[Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/ExportConfig$ExportQuality;

    return-object v0
.end method
