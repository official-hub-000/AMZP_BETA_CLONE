.class public final Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0010\u0000\n\u0002\u0008.\u0008\u0087\u0008\u0018\u0000 a2\u00020\u0001:\u0001bB\u00b9\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001cJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001cJ\u0012\u0010\"\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010%J\u0010\u0010+\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010%J\u0012\u0010,\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010\u001cJ\u0012\u0010-\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010\u001cJ\u0012\u0010.\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010\u001cJ\u0012\u0010/\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u00c4\u0001\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u00083\u0010\u001cJ\u0010\u00104\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00084\u0010\u001aJ\u001a\u00107\u001a\u00020\u000b2\u0008\u00106\u001a\u0004\u0018\u000105H\u00d6\u0003\u00a2\u0006\u0004\u00087\u00108R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00109\u001a\u0004\u0008:\u0010\u001aR$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010;\u001a\u0004\u0008<\u0010\u001c\"\u0004\u0008=\u0010>R$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010?\u001a\u0004\u0008@\u0010\u001e\"\u0004\u0008A\u0010BR$\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010;\u001a\u0004\u0008C\u0010\u001c\"\u0004\u0008D\u0010>R$\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010;\u001a\u0004\u0008E\u0010\u001c\"\u0004\u0008F\u0010>R$\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010;\u001a\u0004\u0008G\u0010\u001c\"\u0004\u0008H\u0010>R$\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010I\u001a\u0004\u0008\u000c\u0010#\"\u0004\u0008J\u0010KR\"\u0010\r\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010L\u001a\u0004\u0008\r\u0010%\"\u0004\u0008M\u0010NR\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010O\u001a\u0004\u0008P\u0010\'\"\u0004\u0008Q\u0010RR\"\u0010\u0010\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010S\u001a\u0004\u0008T\u0010)\"\u0004\u0008U\u0010VR\"\u0010\u0011\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010L\u001a\u0004\u0008W\u0010%\"\u0004\u0008X\u0010NR\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010L\u001a\u0004\u0008\u0012\u0010%\"\u0004\u0008Y\u0010NR$\u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010;\u001a\u0004\u0008Z\u0010\u001c\"\u0004\u0008[\u0010>R$\u0010\u0014\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010;\u001a\u0004\u0008\\\u0010\u001c\"\u0004\u0008]\u0010>R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010;\u001a\u0004\u0008^\u0010\u001cR\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010_\u001a\u0004\u0008`\u00100\u00a8\u0006c"
    }
    d2 = {
        "Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;",
        "Ljava/io/Serializable;",
        "",
        "id",
        "",
        "imageId",
        "",
        "imagePublicId",
        "promptId",
        "url",
        "filePath",
        "",
        "isSaved",
        "isReported",
        "Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;",
        "imageResStatus",
        "processingStartTime",
        "seen",
        "isPublic",
        "prompt",
        "fileId",
        "negativePrompt",
        "strength",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V",
        "component1",
        "()I",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Ljava/lang/Long;",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Ljava/lang/Boolean;",
        "component8",
        "()Z",
        "component9",
        "()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;",
        "component10",
        "()J",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "()Ljava/lang/Integer;",
        "copy",
        "(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getId",
        "Ljava/lang/String;",
        "getImageId",
        "setImageId",
        "(Ljava/lang/String;)V",
        "Ljava/lang/Long;",
        "getImagePublicId",
        "setImagePublicId",
        "(Ljava/lang/Long;)V",
        "getPromptId",
        "setPromptId",
        "getUrl",
        "setUrl",
        "getFilePath",
        "setFilePath",
        "Ljava/lang/Boolean;",
        "setSaved",
        "(Ljava/lang/Boolean;)V",
        "Z",
        "setReported",
        "(Z)V",
        "Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;",
        "getImageResStatus",
        "setImageResStatus",
        "(Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;)V",
        "J",
        "getProcessingStartTime",
        "setProcessingStartTime",
        "(J)V",
        "getSeen",
        "setSeen",
        "setPublic",
        "getPrompt",
        "setPrompt",
        "getFileId",
        "setFileId",
        "getNegativePrompt",
        "Ljava/lang/Integer;",
        "getStrength",
        "Companion",
        "myobfuscated/fi0/f",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lmyobfuscated/fi0/f;

.field private static final serialVersionUID:J = 0xdc39L


# instance fields
.field private fileId:Ljava/lang/String;

.field private filePath:Ljava/lang/String;

.field private final id:I

.field private imageId:Ljava/lang/String;

.field private imagePublicId:Ljava/lang/Long;

.field private imageResStatus:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

.field private isPublic:Z

.field private isReported:Z

.field private isSaved:Ljava/lang/Boolean;

.field private final negativePrompt:Ljava/lang/String;

.field private processingStartTime:J

.field private prompt:Ljava/lang/String;

.field private promptId:Ljava/lang/String;

.field private seen:Z

.field private final strength:Ljava/lang/Integer;

.field private url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/fi0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->Companion:Lmyobfuscated/fi0/f;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "imageResStatus"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->id:I

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imagePublicId:Ljava/lang/Long;

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->promptId:Ljava/lang/String;

    iput-object p5, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->url:Ljava/lang/String;

    iput-object p6, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->filePath:Ljava/lang/String;

    iput-object p7, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isSaved:Ljava/lang/Boolean;

    iput-boolean p8, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isReported:Z

    iput-object p9, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imageResStatus:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    iput-wide p10, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->processingStartTime:J

    iput-boolean p12, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->seen:Z

    iput-boolean p13, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isPublic:Z

    iput-object p14, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->prompt:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->fileId:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->negativePrompt:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->strength:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V
    .locals 17

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    move v8, v9

    goto :goto_6

    :cond_6
    move/from16 v8, p8

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_7

    sget-object v10, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;->NONE:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_8

    const-wide/16 v11, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v11, p10

    :goto_8
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_9

    move v13, v9

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v9, p13

    :goto_a
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p14

    :goto_b
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p15

    :goto_c
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v2, p16

    :goto_d
    const v16, 0x8000

    and-int v0, v0, v16

    if-eqz v0, :cond_e

    const/16 p19, 0x0

    :goto_e
    move-object/from16 p2, p0

    move/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p18, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move/from16 p10, v8

    move/from16 p15, v9

    move-object/from16 p11, v10

    move-wide/from16 p12, v11

    move/from16 p14, v13

    move-object/from16 p16, v14

    move-object/from16 p17, v15

    goto :goto_f

    :cond_e
    move-object/from16 p19, p17

    goto :goto_e

    :goto_f
    invoke-direct/range {p2 .. p19}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;-><init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->id:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imageId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imagePublicId:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->promptId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->url:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->filePath:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isSaved:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isReported:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imageResStatus:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-wide v11, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->processingStartTime:J

    goto :goto_9

    :cond_9
    move-wide/from16 v11, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-boolean v13, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->seen:Z

    goto :goto_a

    :cond_a
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-boolean v14, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isPublic:Z

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->prompt:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->fileId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->negativePrompt:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->strength:Ljava/lang/Integer;

    move-object/from16 p18, v1

    :goto_f
    move-object/from16 p16, p2

    move-object/from16 p17, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_f
    move-object/from16 p18, p17

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->copy(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->id:I

    return v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->processingStartTime:J

    return-wide v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->seen:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isPublic:Z

    return v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->fileId:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->negativePrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->strength:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imagePublicId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->promptId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isSaved:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isReported:Z

    return v0
.end method

.method public final component9()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imageResStatus:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;
    .locals 19

    const-string v0, "imageResStatus"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    invoke-direct/range {v1 .. v18}, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;-><init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;JZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->id:I

    iget v3, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imagePublicId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imagePublicId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->promptId:Ljava/lang/String;

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->promptId:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->filePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->filePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isSaved:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isSaved:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isReported:Z

    iget-boolean v3, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isReported:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imageResStatus:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imageResStatus:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->processingStartTime:J

    iget-wide v5, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->processingStartTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->seen:Z

    iget-boolean v3, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->seen:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isPublic:Z

    iget-boolean v3, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isPublic:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->prompt:Ljava/lang/String;

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->prompt:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->fileId:Ljava/lang/String;

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->fileId:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->negativePrompt:Ljava/lang/String;

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->negativePrompt:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->strength:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->strength:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getFileId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->fileId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->id:I

    return v0
.end method

.method public final getImageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getImagePublicId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imagePublicId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getImageResStatus()Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imageResStatus:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    return-object v0
.end method

.method public final getNegativePrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->negativePrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getProcessingStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->processingStartTime:J

    return-wide v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromptId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->promptId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->seen:Z

    return v0
.end method

.method public final getStrength()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->strength:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 9

    iget v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imageId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imagePublicId:Ljava/lang/Long;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->promptId:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->url:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->filePath:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isSaved:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isReported:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v1, :cond_6

    move v1, v4

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imageResStatus:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v5, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->processingStartTime:J

    const/16 v0, 0x20

    ushr-long v7, v5, v0

    xor-long/2addr v5, v7

    long-to-int v0, v5

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->seen:Z

    if-eqz v0, :cond_7

    move v0, v4

    goto :goto_7

    :cond_7
    move v0, v3

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isPublic:Z

    if-eqz v0, :cond_8

    move v3, v4

    :cond_8
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->prompt:Ljava/lang/String;

    if-nez v0, :cond_9

    move v0, v2

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->fileId:Ljava/lang/String;

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->negativePrompt:Ljava/lang/String;

    if-nez v0, :cond_b

    move v0, v2

    goto :goto_a

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->strength:Ljava/lang/Integer;

    if-nez v0, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v1, v2

    return v1
.end method

.method public final isPublic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isPublic:Z

    return v0
.end method

.method public final isReported()Z
    .locals 1

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isReported:Z

    return v0
.end method

.method public final isSaved()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isSaved:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setFileId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->fileId:Ljava/lang/String;

    return-void
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->filePath:Ljava/lang/String;

    return-void
.end method

.method public final setImageId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imageId:Ljava/lang/String;

    return-void
.end method

.method public final setImagePublicId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imagePublicId:Ljava/lang/Long;

    return-void
.end method

.method public final setImageResStatus(Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imageResStatus:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    return-void
.end method

.method public final setProcessingStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->processingStartTime:J

    return-void
.end method

.method public final setPrompt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->prompt:Ljava/lang/String;

    return-void
.end method

.method public final setPromptId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->promptId:Ljava/lang/String;

    return-void
.end method

.method public final setPublic(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isPublic:Z

    return-void
.end method

.method public final setReported(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isReported:Z

    return-void
.end method

.method public final setSaved(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isSaved:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSeen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->seen:Z

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->url:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->id:I

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imageId:Ljava/lang/String;

    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imagePublicId:Ljava/lang/Long;

    iget-object v4, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->promptId:Ljava/lang/String;

    iget-object v5, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->url:Ljava/lang/String;

    iget-object v6, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->filePath:Ljava/lang/String;

    iget-object v7, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isSaved:Ljava/lang/Boolean;

    iget-boolean v8, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isReported:Z

    iget-object v9, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->imageResStatus:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResStatus;

    iget-wide v10, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->processingStartTime:J

    iget-boolean v12, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->seen:Z

    iget-boolean v13, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->isPublic:Z

    iget-object v14, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->prompt:Ljava/lang/String;

    iget-object v15, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->fileId:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-object v14, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->negativePrompt:Ljava/lang/String;

    move-object/from16 v17, v14

    iget-object v14, v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;->strength:Ljava/lang/Integer;

    const-string v0, ", imageId="

    move-object/from16 v18, v14

    const-string v14, ", imagePublicId="

    move-object/from16 v19, v15

    const-string v15, "ImageResItem(id="

    invoke-static {v1, v15, v0, v2, v14}, Lmyobfuscated/qu/f;->B(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", promptId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", filePath="

    const-string v2, ", isSaved="

    invoke-static {v0, v5, v1, v6, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isReported="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", imageResStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", processingStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", seen="

    const-string v2, ", isPublic="

    invoke-static {v1, v2, v0, v12, v13}, Lc;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", prompt="

    const-string v2, ", fileId="

    move-object/from16 v3, v16

    move-object/from16 v4, v19

    invoke-static {v0, v1, v3, v2, v4}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", negativePrompt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", strength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
