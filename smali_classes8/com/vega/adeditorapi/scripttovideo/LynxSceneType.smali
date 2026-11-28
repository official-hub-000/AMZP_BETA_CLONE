.class public final enum Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditorapi/scripttovideo/LynxSceneType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType$Companion;

.field public static final enum c:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

.field public static final enum d:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

.field public static final enum e:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

.field public static final enum f:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

.field public static final enum g:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

.field public static final synthetic h:[Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    const-string v1, "TALKING_HEAD"

    const/4 v10, 0x0

    const-string v0, "talking_head"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->c:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    new-instance v9, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    const-string v1, "VOICEOVER"

    const/4 v8, 0x1

    const-string v0, "voiceover"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->d:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    new-instance v7, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    const-string v1, "GREEN_SCREEN"

    const/4 v6, 0x2

    const-string v0, "green_screen"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->e:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    new-instance v5, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    const-string v1, "LOCAL_ORAL_VIDEO"

    const/4 v4, 0x3

    const-string v0, "local_oral_video"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->f:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    new-instance v3, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    const-string v2, "OTHERS"

    const/4 v1, 0x4

    const-string v0, "others"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->g:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->h:[Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType$Companion;

    invoke-direct {v0}, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType$Companion;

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

    iput-object p3, p0, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;
    .locals 1

    const-class v0, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    return-object v0
.end method

.method public static values()[Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;
    .locals 1

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->h:[Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    return-object v0
.end method
