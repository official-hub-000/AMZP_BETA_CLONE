.class public final enum Lcom/vega/edit/base/ai/view/input/TextInputType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/ai/view/input/TextInputType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/base/ai/view/input/TextInputType;

.field public static final enum c:Lcom/vega/edit/base/ai/view/input/TextInputType;

.field public static final enum d:Lcom/vega/edit/base/ai/view/input/TextInputType;

.field public static final enum e:Lcom/vega/edit/base/ai/view/input/TextInputType;

.field public static final synthetic f:[Lcom/vega/edit/base/ai/view/input/TextInputType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/edit/base/ai/view/input/TextInputType;

    const-string v0, "NONE"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v0}, Lcom/vega/edit/base/ai/view/input/TextInputType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/edit/base/ai/view/input/TextInputType;->b:Lcom/vega/edit/base/ai/view/input/TextInputType;

    new-instance v7, Lcom/vega/edit/base/ai/view/input/TextInputType;

    const-string v1, "MIXED"

    const/4 v6, 0x1

    const-string v0, "mixed"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/edit/base/ai/view/input/TextInputType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/edit/base/ai/view/input/TextInputType;->c:Lcom/vega/edit/base/ai/view/input/TextInputType;

    new-instance v5, Lcom/vega/edit/base/ai/view/input/TextInputType;

    const-string v1, "MANUAL_INPUT"

    const/4 v4, 0x2

    const-string v0, "manual_input"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/edit/base/ai/view/input/TextInputType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/edit/base/ai/view/input/TextInputType;->d:Lcom/vega/edit/base/ai/view/input/TextInputType;

    new-instance v3, Lcom/vega/edit/base/ai/view/input/TextInputType;

    const-string v2, "AI_WRITER"

    const/4 v1, 0x3

    const-string v0, "ai_writer"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/ai/view/input/TextInputType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/base/ai/view/input/TextInputType;->e:Lcom/vega/edit/base/ai/view/input/TextInputType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/edit/base/ai/view/input/TextInputType;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/edit/base/ai/view/input/TextInputType;->f:[Lcom/vega/edit/base/ai/view/input/TextInputType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/vega/edit/base/ai/view/input/TextInputType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/ai/view/input/TextInputType;
    .locals 1

    const-class v0, Lcom/vega/edit/base/ai/view/input/TextInputType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/input/TextInputType;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/ai/view/input/TextInputType;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/ai/view/input/TextInputType;->f:[Lcom/vega/edit/base/ai/view/input/TextInputType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/ai/view/input/TextInputType;

    return-object v0
.end method
