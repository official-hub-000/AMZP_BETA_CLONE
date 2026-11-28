.class public final enum Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

.field public static final enum d:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

.field public static final enum e:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

.field public static final enum f:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

.field public static final enum g:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

.field public static final synthetic h:[Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    const-string v2, "IMAGE"

    const/4 v11, 0x0

    const-string v1, "image"

    const-string v0, ".png"

    invoke-direct {v12, v2, v11, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->c:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    new-instance v10, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    const-string v2, "VIDEO"

    const/4 v9, 0x1

    const-string v1, "video"

    const-string v0, ".mp4"

    invoke-direct {v10, v2, v9, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->d:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    new-instance v8, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    const-string v2, "MUSIC"

    const/4 v7, 0x2

    const-string v1, "music"

    const-string v0, ".mp3"

    invoke-direct {v8, v2, v7, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->e:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    new-instance v6, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    const-string v2, "FILE"

    const/4 v5, 0x3

    const-string v1, "file"

    const-string v0, ""

    invoke-direct {v6, v2, v5, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->f:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    new-instance v4, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    const-string v3, "UNKNOWN"

    const/4 v2, 0x4

    const-string v1, "unknown"

    const-string v0, ".unknown"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->g:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v2

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->h:[Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;
    .locals 1

    const-class v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    return-object v0
.end method

.method public static values()[Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->h:[Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    return-object v0
.end method
