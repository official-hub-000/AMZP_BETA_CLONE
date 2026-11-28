.class public final enum Lcom/vega/middlebridge/swig/QuickEditState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/QuickEditState$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/QuickEditState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/QuickEditState;

.field public static final enum c:Lcom/vega/middlebridge/swig/QuickEditState;

.field public static final enum d:Lcom/vega/middlebridge/swig/QuickEditState;

.field public static final enum e:Lcom/vega/middlebridge/swig/QuickEditState;

.field public static final enum f:Lcom/vega/middlebridge/swig/QuickEditState;

.field public static final enum g:Lcom/vega/middlebridge/swig/QuickEditState;

.field public static final enum h:Lcom/vega/middlebridge/swig/QuickEditState;

.field public static final enum i:Lcom/vega/middlebridge/swig/QuickEditState;

.field public static final enum j:Lcom/vega/middlebridge/swig/QuickEditState;

.field public static final enum k:Lcom/vega/middlebridge/swig/QuickEditState;

.field public static final enum l:Lcom/vega/middlebridge/swig/QuickEditState;

.field public static final synthetic m:[Lcom/vega/middlebridge/swig/QuickEditState;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/middlebridge/swig/QuickEditState;

    const-string v0, "NONE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/middlebridge/swig/QuickEditState;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/middlebridge/swig/QuickEditState;->b:Lcom/vega/middlebridge/swig/QuickEditState;

    new-instance v13, Lcom/vega/middlebridge/swig/QuickEditState;

    const-string v0, "IDLE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/vega/middlebridge/swig/QuickEditState;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/middlebridge/swig/QuickEditState;->c:Lcom/vega/middlebridge/swig/QuickEditState;

    new-instance v11, Lcom/vega/middlebridge/swig/QuickEditState;

    const-string v1, "PREPROCESS"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/vega/middlebridge/swig/QuickEditState;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/middlebridge/swig/QuickEditState;->d:Lcom/vega/middlebridge/swig/QuickEditState;

    new-instance v10, Lcom/vega/middlebridge/swig/QuickEditState;

    const-string v2, "PROCESS_MATERIALS"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, Lcom/vega/middlebridge/swig/QuickEditState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/middlebridge/swig/QuickEditState;->e:Lcom/vega/middlebridge/swig/QuickEditState;

    new-instance v9, Lcom/vega/middlebridge/swig/QuickEditState;

    const-string v2, "WAITING_MUSIC_RESOURCE"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, Lcom/vega/middlebridge/swig/QuickEditState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/middlebridge/swig/QuickEditState;->f:Lcom/vega/middlebridge/swig/QuickEditState;

    new-instance v8, Lcom/vega/middlebridge/swig/QuickEditState;

    const-string v2, "PROCESS_AUDIO_WAVE"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, Lcom/vega/middlebridge/swig/QuickEditState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/middlebridge/swig/QuickEditState;->g:Lcom/vega/middlebridge/swig/QuickEditState;

    new-instance v7, Lcom/vega/middlebridge/swig/QuickEditState;

    const-string v2, "PROCESS_QUICK_EDIT"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, Lcom/vega/middlebridge/swig/QuickEditState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/middlebridge/swig/QuickEditState;->h:Lcom/vega/middlebridge/swig/QuickEditState;

    new-instance v6, Lcom/vega/middlebridge/swig/QuickEditState;

    const-string v2, "PROCESS_EFFECT_DOWNLOAD"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, Lcom/vega/middlebridge/swig/QuickEditState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/middlebridge/swig/QuickEditState;->i:Lcom/vega/middlebridge/swig/QuickEditState;

    new-instance v5, Lcom/vega/middlebridge/swig/QuickEditState;

    const-string v2, "PROCESS_LYRIC_EFFECT"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, Lcom/vega/middlebridge/swig/QuickEditState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/middlebridge/swig/QuickEditState;->j:Lcom/vega/middlebridge/swig/QuickEditState;

    new-instance v4, Lcom/vega/middlebridge/swig/QuickEditState;

    const-string v2, "PROCESS_DRAFT_MERGE"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, Lcom/vega/middlebridge/swig/QuickEditState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/middlebridge/swig/QuickEditState;->k:Lcom/vega/middlebridge/swig/QuickEditState;

    new-instance v3, Lcom/vega/middlebridge/swig/QuickEditState;

    const-string v1, "PROCESS_FINISH"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/QuickEditState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/middlebridge/swig/QuickEditState;->l:Lcom/vega/middlebridge/swig/QuickEditState;

    const/16 v1, 0xb

    new-array v1, v1, [Lcom/vega/middlebridge/swig/QuickEditState;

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

    sput-object v1, Lcom/vega/middlebridge/swig/QuickEditState;->m:[Lcom/vega/middlebridge/swig/QuickEditState;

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

    sget v1, Lcom/vega/middlebridge/swig/QuickEditState$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/middlebridge/swig/QuickEditState$SwigNext;->a:I

    iput v1, p0, Lcom/vega/middlebridge/swig/QuickEditState;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/QuickEditState;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/QuickEditState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/QuickEditState;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/QuickEditState;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/QuickEditState;->m:[Lcom/vega/middlebridge/swig/QuickEditState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/QuickEditState;

    return-object v0
.end method
