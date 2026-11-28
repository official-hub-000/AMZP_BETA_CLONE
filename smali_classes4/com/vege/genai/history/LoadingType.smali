.class public final enum Lcom/vege/genai/history/LoadingType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vege/genai/history/LoadingType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vege/genai/history/LoadingType;

.field public static final synthetic b:[Lcom/vege/genai/history/LoadingType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vege/genai/history/LoadingType;

    const-string v0, "FIRST"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/vege/genai/history/LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vege/genai/history/LoadingType;->a:Lcom/vege/genai/history/LoadingType;

    new-instance v2, Lcom/vege/genai/history/LoadingType;

    const-string v0, "LOAD_MORE"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vege/genai/history/LoadingType;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vege/genai/history/LoadingType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vege/genai/history/LoadingType;->b:[Lcom/vege/genai/history/LoadingType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vege/genai/history/LoadingType;
    .locals 1

    const-class v0, Lcom/vege/genai/history/LoadingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/history/LoadingType;

    return-object v0
.end method

.method public static values()[Lcom/vege/genai/history/LoadingType;
    .locals 1

    sget-object v0, Lcom/vege/genai/history/LoadingType;->b:[Lcom/vege/genai/history/LoadingType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vege/genai/history/LoadingType;

    return-object v0
.end method
