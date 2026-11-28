.class public final enum Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

.field public static final enum b:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

.field public static final enum c:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

.field public static final enum d:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

.field public static final enum e:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

.field public static final enum f:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

.field public static final enum g:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

.field public static final enum h:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

.field public static final enum i:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

.field public static final enum j:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

.field public static final enum k:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

.field public static final enum l:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

.field public static final enum m:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

.field public static final enum n:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

.field public static final enum o:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

.field public static final enum p:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

.field public static final enum q:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

.field public static final synthetic r:[Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v13, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const-string v1, "IDLE"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->a:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    new-instance v12, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const-string v1, "AUTHENTICATION"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->b:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    new-instance v11, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const-string v1, "UPLOAD"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->c:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    new-instance v10, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const-string v1, "SUBMIT_TASK"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->d:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    new-instance v9, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const-string v1, "QUEUEING"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->e:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    new-instance v8, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const-string v1, "AI_PROCESS"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->f:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    new-instance v7, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const-string v1, "DOWNLOAD"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->g:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    new-instance v6, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const-string v1, "COMPLETE"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->h:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    new-instance v5, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const-string v1, "CANCEL"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->i:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    new-instance v4, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const-string v1, "FAIL_IN_AUDIO_TEXT_COMPARE"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->j:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    new-instance v3, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const-string v1, "FAIL_IN_AUDIO_VOICE_CHECK"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->k:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    new-instance v2, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const-string v1, "FAIL_IN_VOICE_SIMILARITY_CHECK"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->l:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    new-instance v1, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const-string v14, "FAIL_IN_RISK_VOICE_CHECK"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->m:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    new-instance v19, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const-string v15, "FAIL_IN_UPLOAD"

    const/16 v14, 0xd

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v19, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->n:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    new-instance v18, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const-string v15, "FAIL_IN_AI_PROCESS"

    const/16 v14, 0xe

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v18, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->o:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    new-instance v17, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const-string v15, "FAIL_IN_DOWNLOAD"

    const/16 v14, 0xf

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v17, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->p:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    new-instance v15, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const-string v0, "FAIL_IN_OTHER"

    const/16 v14, 0x10

    invoke-direct {v15, v0, v14}, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->q:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const/16 v0, 0x11

    new-array v0, v0, [Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    const/16 v16, 0x0

    aput-object v13, v0, v16

    const/4 v13, 0x1

    aput-object v12, v0, v13

    const/4 v12, 0x2

    aput-object v11, v0, v12

    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x4

    aput-object v9, v0, v10

    const/4 v9, 0x5

    aput-object v8, v0, v9

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const/4 v7, 0x7

    aput-object v6, v0, v7

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0xd

    aput-object v19, v0, v1

    const/16 v1, 0xe

    aput-object v18, v0, v1

    const/16 v1, 0xf

    aput-object v17, v0, v1

    aput-object v15, v0, v14

    sput-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->r:[Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;
    .locals 1

    const-class v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->r:[Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "download"

    goto :goto_0

    :cond_1
    const-string v0, "ai_translation"

    goto :goto_0

    :cond_2
    const-string v0, "waiting_process"

    goto :goto_0

    :cond_3
    const-string v0, "upload"

    goto :goto_0

    :cond_4
    const-string v0, "identify"

    goto :goto_0
.end method
