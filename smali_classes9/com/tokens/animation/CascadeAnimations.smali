.class public final enum Lcom/tokens/animation/CascadeAnimations;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tokens/animation/CascadeAnimations;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tokens/animation/CascadeAnimations;",
        "",
        "",
        "resId",
        "I",
        "getResId",
        "()I",
        "TOOL_ADD_AUDIO_TO_VIDEO",
        "TOOL_ADD_TEXT_TO_VIDEO",
        "TOOL_CAMERA",
        "TOOL_EDIT_VIDEO",
        "TOOL_MY_VIDEOS",
        "TOOL_REMOVE",
        "TOOL_SLIDESHOW",
        "TOOL_VIDEO_EFFECTS",
        "design-system_globalRelease"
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
.field public static final enum TOOL_ADD_AUDIO_TO_VIDEO:Lcom/tokens/animation/CascadeAnimations;

.field public static final enum TOOL_ADD_TEXT_TO_VIDEO:Lcom/tokens/animation/CascadeAnimations;

.field public static final enum TOOL_CAMERA:Lcom/tokens/animation/CascadeAnimations;

.field public static final enum TOOL_EDIT_VIDEO:Lcom/tokens/animation/CascadeAnimations;

.field public static final enum TOOL_MY_VIDEOS:Lcom/tokens/animation/CascadeAnimations;

.field public static final enum TOOL_REMOVE:Lcom/tokens/animation/CascadeAnimations;

.field public static final enum TOOL_SLIDESHOW:Lcom/tokens/animation/CascadeAnimations;

.field public static final enum TOOL_VIDEO_EFFECTS:Lcom/tokens/animation/CascadeAnimations;

.field public static final synthetic a:[Lcom/tokens/animation/CascadeAnimations;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final resId:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/tokens/animation/CascadeAnimations;

    const v1, 0x7f13000a

    const-string v2, "TOOL_ADD_AUDIO_TO_VIDEO"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/tokens/animation/CascadeAnimations;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/tokens/animation/CascadeAnimations;->TOOL_ADD_AUDIO_TO_VIDEO:Lcom/tokens/animation/CascadeAnimations;

    new-instance v1, Lcom/tokens/animation/CascadeAnimations;

    const v2, 0x7f13000b

    const-string v4, "TOOL_ADD_TEXT_TO_VIDEO"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/tokens/animation/CascadeAnimations;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/tokens/animation/CascadeAnimations;->TOOL_ADD_TEXT_TO_VIDEO:Lcom/tokens/animation/CascadeAnimations;

    new-instance v2, Lcom/tokens/animation/CascadeAnimations;

    const v4, 0x7f13000c

    const-string v6, "TOOL_CAMERA"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/tokens/animation/CascadeAnimations;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/tokens/animation/CascadeAnimations;->TOOL_CAMERA:Lcom/tokens/animation/CascadeAnimations;

    new-instance v4, Lcom/tokens/animation/CascadeAnimations;

    const v6, 0x7f13000d

    const-string v8, "TOOL_EDIT_VIDEO"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/tokens/animation/CascadeAnimations;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/tokens/animation/CascadeAnimations;->TOOL_EDIT_VIDEO:Lcom/tokens/animation/CascadeAnimations;

    new-instance v6, Lcom/tokens/animation/CascadeAnimations;

    const v8, 0x7f13000e

    const-string v10, "TOOL_MY_VIDEOS"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/tokens/animation/CascadeAnimations;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/tokens/animation/CascadeAnimations;->TOOL_MY_VIDEOS:Lcom/tokens/animation/CascadeAnimations;

    new-instance v8, Lcom/tokens/animation/CascadeAnimations;

    const v10, 0x7f13000f

    const-string v12, "TOOL_REMOVE"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/tokens/animation/CascadeAnimations;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/tokens/animation/CascadeAnimations;->TOOL_REMOVE:Lcom/tokens/animation/CascadeAnimations;

    new-instance v10, Lcom/tokens/animation/CascadeAnimations;

    const v12, 0x7f130010

    const-string v14, "TOOL_SLIDESHOW"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/tokens/animation/CascadeAnimations;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/tokens/animation/CascadeAnimations;->TOOL_SLIDESHOW:Lcom/tokens/animation/CascadeAnimations;

    new-instance v12, Lcom/tokens/animation/CascadeAnimations;

    const v14, 0x7f130011

    move/from16 v16, v3

    const-string v3, "TOOL_VIDEO_EFFECTS"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/tokens/animation/CascadeAnimations;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/tokens/animation/CascadeAnimations;->TOOL_VIDEO_EFFECTS:Lcom/tokens/animation/CascadeAnimations;

    const/16 v3, 0x8

    new-array v3, v3, [Lcom/tokens/animation/CascadeAnimations;

    aput-object v0, v3, v16

    aput-object v1, v3, v17

    aput-object v2, v3, v7

    aput-object v4, v3, v9

    aput-object v6, v3, v11

    aput-object v8, v3, v13

    aput-object v10, v3, v15

    aput-object v12, v3, v5

    sput-object v3, Lcom/tokens/animation/CascadeAnimations;->a:[Lcom/tokens/animation/CascadeAnimations;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/tokens/animation/CascadeAnimations;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/tokens/animation/CascadeAnimations;->resId:I

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/tokens/animation/CascadeAnimations;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tokens/animation/CascadeAnimations;
    .locals 1

    const-class v0, Lcom/tokens/animation/CascadeAnimations;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tokens/animation/CascadeAnimations;

    return-object p0
.end method

.method public static values()[Lcom/tokens/animation/CascadeAnimations;
    .locals 1

    sget-object v0, Lcom/tokens/animation/CascadeAnimations;->a:[Lcom/tokens/animation/CascadeAnimations;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tokens/animation/CascadeAnimations;

    return-object v0
.end method


# virtual methods
.method public final getResId()I
    .locals 1

    iget v0, p0, Lcom/tokens/animation/CascadeAnimations;->resId:I

    return v0
.end method
