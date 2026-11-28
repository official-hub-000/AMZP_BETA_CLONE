.class public final enum Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecognizeState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

.field public static final enum b:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

.field public static final enum c:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

.field public static final enum d:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

.field public static final enum e:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

.field public static final enum f:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

.field public static final enum g:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

.field public static final enum h:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

.field public static final enum i:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

.field public static final enum j:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

.field public static final enum k:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

.field public static final synthetic l:[Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    const-string v0, "INIT"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->a:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    new-instance v13, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    const-string v0, "BUSY"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->b:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    new-instance v11, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    const-string v1, "PROGRESSING"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->c:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    new-instance v10, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    const-string v2, "NO_AUDIO"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->d:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    new-instance v9, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    const-string v2, "FAILED"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->e:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    new-instance v8, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    const-string v2, "SUCCEED"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->f:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    new-instance v7, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    const-string v2, "CANCELED"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->g:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    new-instance v6, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    const-string v2, "CACHE_VALID"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->h:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    new-instance v5, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    const-string v2, "EMPTY_TRANSLATE"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->i:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    new-instance v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    const-string v2, "MATERIAL_TOO_LONG"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->j:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    new-instance v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    const-string v1, "NETWORK_FAILED"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->k:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    const/16 v1, 0xb

    new-array v1, v1, [Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->l:[Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;
    .locals 1

    const-class v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    return-object v0
.end method

.method public static values()[Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;
    .locals 1

    sget-object v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;->l:[Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/transcriptedit/vm/TseRecognizeViewModel$RecognizeState;

    return-object v0
.end method
