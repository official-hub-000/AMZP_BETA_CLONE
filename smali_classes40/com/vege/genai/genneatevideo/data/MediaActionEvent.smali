.class public final enum Lcom/vege/genai/genneatevideo/data/MediaActionEvent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vege/genai/genneatevideo/data/MediaActionEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

.field public static final enum b:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

.field public static final enum c:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

.field public static final enum d:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

.field public static final enum e:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

.field public static final synthetic f:[Lcom/vege/genai/genneatevideo/data/MediaActionEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    const-string v0, "ADD"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->a:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    new-instance v10, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    const-string v0, "REMOVE"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->b:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    new-instance v8, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    const-string v0, "REPLACE"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->c:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    new-instance v6, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    const-string v0, "TEMPLATE_FILL"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->d:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    new-instance v4, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    const-string v0, "MODIFY_FILL"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->e:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    new-instance v2, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    const-string v0, "NONE"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->f:[Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vege/genai/genneatevideo/data/MediaActionEvent;
    .locals 1

    const-class v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    return-object v0
.end method

.method public static values()[Lcom/vege/genai/genneatevideo/data/MediaActionEvent;
    .locals 1

    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->f:[Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    return-object v0
.end method
