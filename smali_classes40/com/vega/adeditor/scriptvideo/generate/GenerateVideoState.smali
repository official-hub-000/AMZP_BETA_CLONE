.class public final enum Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

.field public static final enum c:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

.field public static final enum d:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

.field public static final enum e:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

.field public static final enum f:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

.field public static final enum g:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

.field public static final enum h:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

.field public static final synthetic i:[Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    const-string v1, "IDLE"

    const/4 v14, 0x0

    const-string v0, ""

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->b:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    new-instance v13, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    const-string v1, "Succeed"

    const/4 v12, 0x1

    const-string v0, "success"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->c:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    new-instance v11, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    const-string v1, "ScriptFail"

    const/4 v10, 0x2

    const-string v0, "script fail"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->d:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    new-instance v9, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    const-string v1, "SentenceFail"

    const/4 v8, 0x3

    const-string v0, "sentence fail"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->e:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    new-instance v7, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    const-string v1, "TTSFail"

    const/4 v6, 0x4

    const-string v0, "tts fail"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->f:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    new-instance v5, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    const-string v2, "TextToVideoFail"

    const/4 v1, 0x5

    const-string v0, "text to video fail"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->g:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    new-instance v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    const-string v2, "BuildDraftFail"

    const/4 v1, 0x6

    const-string v0, "build draft fail"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->h:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    new-instance v3, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    const-string v1, "UnknownError"

    const/4 v2, 0x7

    const-string v0, "unknown fail"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->i:[Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;
    .locals 1

    const-class v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    return-object v0
.end method

.method public static values()[Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;
    .locals 1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->i:[Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    return-object v0
.end method
