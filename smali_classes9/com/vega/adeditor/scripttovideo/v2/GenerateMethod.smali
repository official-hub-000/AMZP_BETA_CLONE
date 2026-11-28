.class public final enum Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

.field public static final enum c:Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

.field public static final enum d:Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

.field public static final enum e:Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

.field public static final synthetic f:[Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    const-string v0, "Url2Ads"

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-direct {v14, v0, v13, v12}, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    const-string v0, "ProudctInfo2Ads"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v12, v10}, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    const-string v0, "Media2Ads"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v10, v8}, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    const-string v0, "CustomOwnVideo"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v8, v6}, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;->b:Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    new-instance v5, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    const-string v0, "CustomScriptVoiceOver"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v6, v4}, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;->c:Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    new-instance v3, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    const-string v0, "CustomScriptTalkingHead"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v4, v2}, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;->d:Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    new-instance v1, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    const-string v15, "CustomScriptGreenScreen"

    const/4 v0, 0x7

    invoke-direct {v1, v15, v2, v0}, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;->e:Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    new-array v0, v0, [Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    aput-object v14, v0, v13

    aput-object v11, v0, v12

    aput-object v9, v0, v10

    aput-object v7, v0, v8

    aput-object v5, v0, v6

    aput-object v3, v0, v4

    aput-object v1, v0, v2

    sput-object v0, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;->f:[Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;
    .locals 1

    const-class v0, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    return-object v0
.end method

.method public static values()[Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;
    .locals 1

    sget-object v0, Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;->f:[Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adeditor/scripttovideo/v2/GenerateMethod;

    return-object v0
.end method
