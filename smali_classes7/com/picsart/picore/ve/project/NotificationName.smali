.class public final enum Lcom/picsart/picore/ve/project/NotificationName;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/picore/ve/project/NotificationName;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0086\u0001\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/picsart/picore/ve/project/NotificationName;",
        "",
        "",
        "value",
        "I",
        "getValue",
        "()I",
        "Companion",
        "myobfuscated/wQ/a",
        "ExportStartInfo",
        "ExportProgressInfo",
        "ExportEndInfo",
        "PreprocessStartInfo",
        "PreprocessEndInfo",
        "PreprocessProgressInfo",
        "ImageGenerationStartInfo",
        "ImageGenerationEndInfo",
        "UserInfoChange",
        "PluginFailureError",
        "SomethingWentWrongError",
        "pilibs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/wQ/a;

.field public static final enum ExportEndInfo:Lcom/picsart/picore/ve/project/NotificationName;

.field public static final enum ExportProgressInfo:Lcom/picsart/picore/ve/project/NotificationName;

.field public static final enum ExportStartInfo:Lcom/picsart/picore/ve/project/NotificationName;

.field public static final enum ImageGenerationEndInfo:Lcom/picsart/picore/ve/project/NotificationName;

.field public static final enum ImageGenerationStartInfo:Lcom/picsart/picore/ve/project/NotificationName;

.field public static final enum PluginFailureError:Lcom/picsart/picore/ve/project/NotificationName;

.field public static final enum PreprocessEndInfo:Lcom/picsart/picore/ve/project/NotificationName;

.field public static final enum PreprocessProgressInfo:Lcom/picsart/picore/ve/project/NotificationName;

.field public static final enum PreprocessStartInfo:Lcom/picsart/picore/ve/project/NotificationName;

.field public static final enum SomethingWentWrongError:Lcom/picsart/picore/ve/project/NotificationName;

.field public static final enum UserInfoChange:Lcom/picsart/picore/ve/project/NotificationName;

.field public static final a:[Lcom/picsart/picore/ve/project/NotificationName;

.field public static final synthetic b:[Lcom/picsart/picore/ve/project/NotificationName;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/picsart/picore/ve/project/NotificationName;

    const-string v1, "ExportStartInfo"

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/picsart/picore/ve/project/NotificationName;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/picore/ve/project/NotificationName;->ExportStartInfo:Lcom/picsart/picore/ve/project/NotificationName;

    new-instance v1, Lcom/picsart/picore/ve/project/NotificationName;

    const-string v4, "ExportProgressInfo"

    const/4 v5, 0x1

    const/4 v6, 0x6

    invoke-direct {v1, v4, v5, v6}, Lcom/picsart/picore/ve/project/NotificationName;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/picore/ve/project/NotificationName;->ExportProgressInfo:Lcom/picsart/picore/ve/project/NotificationName;

    new-instance v4, Lcom/picsart/picore/ve/project/NotificationName;

    const-string v7, "ExportEndInfo"

    const/4 v8, 0x2

    const/16 v9, 0x9

    invoke-direct {v4, v7, v8, v9}, Lcom/picsart/picore/ve/project/NotificationName;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/picsart/picore/ve/project/NotificationName;->ExportEndInfo:Lcom/picsart/picore/ve/project/NotificationName;

    new-instance v7, Lcom/picsart/picore/ve/project/NotificationName;

    const-string v10, "PreprocessStartInfo"

    const/16 v11, 0xc

    invoke-direct {v7, v10, v3, v11}, Lcom/picsart/picore/ve/project/NotificationName;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/picsart/picore/ve/project/NotificationName;->PreprocessStartInfo:Lcom/picsart/picore/ve/project/NotificationName;

    new-instance v10, Lcom/picsart/picore/ve/project/NotificationName;

    const/16 v11, 0xf

    const-string v12, "PreprocessEndInfo"

    const/4 v13, 0x4

    invoke-direct {v10, v12, v13, v11}, Lcom/picsart/picore/ve/project/NotificationName;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/picsart/picore/ve/project/NotificationName;->PreprocessEndInfo:Lcom/picsart/picore/ve/project/NotificationName;

    new-instance v11, Lcom/picsart/picore/ve/project/NotificationName;

    const/16 v12, 0x12

    const-string v14, "PreprocessProgressInfo"

    const/4 v15, 0x5

    invoke-direct {v11, v14, v15, v12}, Lcom/picsart/picore/ve/project/NotificationName;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/picsart/picore/ve/project/NotificationName;->PreprocessProgressInfo:Lcom/picsart/picore/ve/project/NotificationName;

    new-instance v12, Lcom/picsart/picore/ve/project/NotificationName;

    const-string v14, "ImageGenerationStartInfo"

    move/from16 v16, v2

    const/16 v2, 0x15

    invoke-direct {v12, v14, v6, v2}, Lcom/picsart/picore/ve/project/NotificationName;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/picsart/picore/ve/project/NotificationName;->ImageGenerationStartInfo:Lcom/picsart/picore/ve/project/NotificationName;

    new-instance v2, Lcom/picsart/picore/ve/project/NotificationName;

    const/16 v14, 0x18

    move/from16 v17, v3

    const-string v3, "ImageGenerationEndInfo"

    move/from16 v18, v5

    const/4 v5, 0x7

    invoke-direct {v2, v3, v5, v14}, Lcom/picsart/picore/ve/project/NotificationName;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/picsart/picore/ve/project/NotificationName;->ImageGenerationEndInfo:Lcom/picsart/picore/ve/project/NotificationName;

    new-instance v3, Lcom/picsart/picore/ve/project/NotificationName;

    const/16 v14, 0x1b

    move/from16 v19, v5

    const-string v5, "UserInfoChange"

    move/from16 v20, v6

    const/16 v6, 0x8

    invoke-direct {v3, v5, v6, v14}, Lcom/picsart/picore/ve/project/NotificationName;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/picsart/picore/ve/project/NotificationName;->UserInfoChange:Lcom/picsart/picore/ve/project/NotificationName;

    new-instance v5, Lcom/picsart/picore/ve/project/NotificationName;

    const-string v14, "PluginFailureError"

    invoke-direct {v5, v14, v9, v15}, Lcom/picsart/picore/ve/project/NotificationName;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/picsart/picore/ve/project/NotificationName;->PluginFailureError:Lcom/picsart/picore/ve/project/NotificationName;

    new-instance v14, Lcom/picsart/picore/ve/project/NotificationName;

    move/from16 v21, v8

    const-string v8, "SomethingWentWrongError"

    move/from16 v22, v9

    const/16 v9, 0xa

    invoke-direct {v14, v8, v9, v6}, Lcom/picsart/picore/ve/project/NotificationName;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/picsart/picore/ve/project/NotificationName;->SomethingWentWrongError:Lcom/picsart/picore/ve/project/NotificationName;

    const/16 v8, 0xb

    new-array v8, v8, [Lcom/picsart/picore/ve/project/NotificationName;

    aput-object v0, v8, v16

    aput-object v1, v8, v18

    aput-object v4, v8, v21

    aput-object v7, v8, v17

    aput-object v10, v8, v13

    aput-object v11, v8, v15

    aput-object v12, v8, v20

    aput-object v2, v8, v19

    aput-object v3, v8, v6

    aput-object v5, v8, v22

    aput-object v14, v8, v9

    sput-object v8, Lcom/picsart/picore/ve/project/NotificationName;->b:[Lcom/picsart/picore/ve/project/NotificationName;

    new-instance v0, Lmyobfuscated/wQ/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/picore/ve/project/NotificationName;->Companion:Lmyobfuscated/wQ/a;

    invoke-static {}, Lcom/picsart/picore/ve/project/NotificationName;->values()[Lcom/picsart/picore/ve/project/NotificationName;

    move-result-object v0

    sput-object v0, Lcom/picsart/picore/ve/project/NotificationName;->a:[Lcom/picsart/picore/ve/project/NotificationName;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/picore/ve/project/NotificationName;->value:I

    return-void
.end method

.method public static final synthetic access$getValues$cp()[Lcom/picsart/picore/ve/project/NotificationName;
    .locals 1

    sget-object v0, Lcom/picsart/picore/ve/project/NotificationName;->a:[Lcom/picsart/picore/ve/project/NotificationName;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/picore/ve/project/NotificationName;
    .locals 1

    const-class v0, Lcom/picsart/picore/ve/project/NotificationName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/picore/ve/project/NotificationName;

    return-object p0
.end method

.method public static values()[Lcom/picsart/picore/ve/project/NotificationName;
    .locals 1

    sget-object v0, Lcom/picsart/picore/ve/project/NotificationName;->b:[Lcom/picsart/picore/ve/project/NotificationName;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/picore/ve/project/NotificationName;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/picsart/picore/ve/project/NotificationName;->value:I

    return v0
.end method
