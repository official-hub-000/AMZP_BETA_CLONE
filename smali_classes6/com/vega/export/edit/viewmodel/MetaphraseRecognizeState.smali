.class public final enum Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;

.field public static final enum b:Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;

.field public static final enum c:Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;

.field public static final synthetic d:[Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;

    const-string v0, "NO_AUDIO"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;->a:Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;

    new-instance v4, Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;

    const-string v0, "FAILED"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;->b:Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;

    new-instance v2, Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;

    const-string v0, "SUCCEED"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;->c:Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;->d:[Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;
    .locals 1

    const-class v0, Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;

    return-object v0
.end method

.method public static values()[Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;
    .locals 1

    sget-object v0, Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;->d:[Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/export/edit/viewmodel/MetaphraseRecognizeState;

    return-object v0
.end method
