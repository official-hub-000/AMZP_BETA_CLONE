.class public abstract enum Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$BLEND;,
        Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$NONE;,
        Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$OPACITY;,
        Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$REFLECTION_OPACITY;,
        Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$REFLECTION_SIZE;,
        Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$REFLECTION_X;,
        Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$REFLECTION_Y;,
        Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$SHADOW_BLUR;,
        Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$SHADOW_COLOR;,
        Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$SHADOW_OPACITY;,
        Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$SHADOW_X;,
        Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$SHADOW_Y;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;",
        "",
        "Lcom/picsart/studio/editor/tools/removebg/data/SliderType;",
        "getSliderType",
        "()Lcom/picsart/studio/editor/tools/removebg/data/SliderType;",
        "",
        "key",
        "Ljava/lang/String;",
        "getKey",
        "()Ljava/lang/String;",
        "NONE",
        "SHADOW_X",
        "SHADOW_Y",
        "SHADOW_BLUR",
        "SHADOW_OPACITY",
        "SHADOW_COLOR",
        "OPACITY",
        "BLEND",
        "REFLECTION_X",
        "REFLECTION_Y",
        "REFLECTION_OPACITY",
        "REFLECTION_SIZE",
        "_editor_removebg_compileReleaseKotlin"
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
.field public static final enum BLEND:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

.field public static final enum NONE:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

.field public static final enum OPACITY:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

.field public static final enum REFLECTION_OPACITY:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

.field public static final enum REFLECTION_SIZE:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

.field public static final enum REFLECTION_X:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

.field public static final enum REFLECTION_Y:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

.field public static final enum SHADOW_BLUR:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

.field public static final enum SHADOW_COLOR:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

.field public static final enum SHADOW_OPACITY:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

.field public static final enum SHADOW_X:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

.field public static final enum SHADOW_Y:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

.field public static final synthetic a:[Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$NONE;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$NONE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->NONE:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    new-instance v1, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$SHADOW_X;

    const-string v3, "SHADOW_X"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$SHADOW_X;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->SHADOW_X:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    new-instance v3, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$SHADOW_Y;

    const-string v5, "SHADOW_Y"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$SHADOW_Y;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->SHADOW_Y:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    new-instance v5, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$SHADOW_BLUR;

    const-string v7, "SHADOW_BLUR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$SHADOW_BLUR;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->SHADOW_BLUR:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    new-instance v7, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$SHADOW_OPACITY;

    const-string v9, "SHADOW_OPACITY"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$SHADOW_OPACITY;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->SHADOW_OPACITY:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    new-instance v9, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$SHADOW_COLOR;

    const-string v11, "SHADOW_COLOR"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$SHADOW_COLOR;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->SHADOW_COLOR:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    new-instance v11, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$OPACITY;

    const-string v13, "OPACITY"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$OPACITY;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->OPACITY:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    new-instance v13, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$BLEND;

    const-string v15, "BLEND"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$BLEND;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->BLEND:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    new-instance v15, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$REFLECTION_X;

    move/from16 v17, v2

    const-string v2, "REFLECTION_X"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$REFLECTION_X;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->REFLECTION_X:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$REFLECTION_Y;

    move/from16 v19, v4

    const-string v4, "REFLECTION_Y"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$REFLECTION_Y;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->REFLECTION_Y:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    new-instance v4, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$REFLECTION_OPACITY;

    move/from16 v21, v6

    const-string v6, "REFLECTION_OPACITY"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$REFLECTION_OPACITY;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->REFLECTION_OPACITY:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    new-instance v6, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$REFLECTION_SIZE;

    move/from16 v23, v8

    const-string v8, "REFLECTION_SIZE"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$REFLECTION_SIZE;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->REFLECTION_SIZE:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    const/16 v8, 0xc

    new-array v8, v8, [Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    aput-object v0, v8, v16

    aput-object v1, v8, v18

    aput-object v3, v8, v20

    aput-object v5, v8, v22

    aput-object v7, v8, v24

    aput-object v9, v8, v12

    aput-object v11, v8, v14

    aput-object v13, v8, v17

    aput-object v15, v8, v19

    aput-object v2, v8, v21

    aput-object v4, v8, v23

    aput-object v6, v8, v10

    sput-object v8, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->a:[Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    invoke-static {v8}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->key:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->a:[Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;->key:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getSliderType()Lcom/picsart/studio/editor/tools/removebg/data/SliderType;
.end method
