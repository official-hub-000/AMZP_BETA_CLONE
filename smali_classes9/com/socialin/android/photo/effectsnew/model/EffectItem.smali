.class public final Lcom/socialin/android/photo/effectsnew/model/EffectItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u00b5\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0018\u0010\u0017R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001e\u0010\u001bR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001f\u001a\u0004\u0008 \u0010!R$\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0019\u001a\u0004\u0008\"\u0010\u001b\"\u0004\u0008#\u0010\u001dR\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0019\u001a\u0004\u0008$\u0010\u001bR\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0019\u001a\u0004\u0008%\u0010\u001bR$\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u001f\u001a\u0004\u0008&\u0010!\"\u0004\u0008\'\u0010(R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u001f\u001a\u0004\u0008\u000b\u0010!R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0019\u001a\u0004\u0008)\u0010\u001bR$\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0019\u001a\u0004\u0008*\u0010\u001b\"\u0004\u0008+\u0010\u001dR$\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0019\u001a\u0004\u0008,\u0010\u001b\"\u0004\u0008-\u0010\u001dR$\u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u001f\u001a\u0004\u0008.\u0010!\"\u0004\u0008/\u0010(R$\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0019\u001a\u0004\u00080\u0010\u001b\"\u0004\u00081\u0010\u001dR\"\u0010\u0011\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u00102\u001a\u0004\u00083\u0010\u0017\"\u0004\u00084\u00105R$\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u001c\u0010;\u001a\u0004\u0018\u00010\u00028FX\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008;\u0010\u0019\u001a\u0004\u0008<\u0010\u001bR$\u0010D\u001a\u0004\u0018\u00010=8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010C\u00a8\u0006E"
    }
    d2 = {
        "Lcom/socialin/android/photo/effectsnew/model/EffectItem;",
        "Ljava/io/Serializable;",
        "",
        "effectId",
        "inAppName",
        "",
        "hasNewBadge",
        "jsonName",
        "effectType",
        "toolId",
        "prefetchEffect",
        "isBrushEnabled",
        "license",
        "icon",
        "title",
        "mipmap",
        "extraResourceName",
        "faceDetectionEnabled",
        "Lmyobfuscated/Oi/j;",
        "params",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLmyobfuscated/Oi/j;)V",
        "isPremium",
        "()Z",
        "isGenAiFreeLicense",
        "Ljava/lang/String;",
        "getEffectId",
        "()Ljava/lang/String;",
        "setEffectId",
        "(Ljava/lang/String;)V",
        "getInAppName",
        "Ljava/lang/Boolean;",
        "getHasNewBadge",
        "()Ljava/lang/Boolean;",
        "getJsonName",
        "setJsonName",
        "getEffectType",
        "getToolId",
        "getPrefetchEffect",
        "setPrefetchEffect",
        "(Ljava/lang/Boolean;)V",
        "getLicense",
        "getIcon",
        "setIcon",
        "getTitle",
        "setTitle",
        "getMipmap",
        "setMipmap",
        "getExtraResourceName",
        "setExtraResourceName",
        "Z",
        "getFaceDetectionEnabled",
        "setFaceDetectionEnabled",
        "(Z)V",
        "Lmyobfuscated/Oi/j;",
        "getParams",
        "()Lmyobfuscated/Oi/j;",
        "setParams",
        "(Lmyobfuscated/Oi/j;)V",
        "titleColor",
        "getTitleColor",
        "Landroid/graphics/Bitmap;",
        "a",
        "Landroid/graphics/Bitmap;",
        "getThumb",
        "()Landroid/graphics/Bitmap;",
        "setThumb",
        "(Landroid/graphics/Bitmap;)V",
        "thumb",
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


# instance fields
.field public transient a:Landroid/graphics/Bitmap;

.field private effectId:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "effect_name"
    .end annotation
.end field

.field private final effectType:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "effect_type"
    .end annotation
.end field

.field private extraResourceName:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "extra_resource_name"
    .end annotation
.end field

.field private faceDetectionEnabled:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "face_detection_enabled"
    .end annotation
.end field

.field private final hasNewBadge:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "new_badge"
    .end annotation
.end field

.field private icon:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "icon"
    .end annotation
.end field

.field private final inAppName:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "effect_inapp_name"
    .end annotation
.end field

.field private final isBrushEnabled:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_brush_enabled"
    .end annotation
.end field

.field private jsonName:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "json"
    .end annotation
.end field

.field private final license:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "license"
    .end annotation
.end field

.field private mipmap:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "mipmap"
    .end annotation
.end field

.field private params:Lmyobfuscated/Oi/j;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "params"
    .end annotation
.end field

.field private prefetchEffect:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "prefetch_effect"
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "title"
    .end annotation
.end field

.field private final titleColor:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "effect_title_color"
    .end annotation
.end field

.field private final toolId:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "tool_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLmyobfuscated/Oi/j;)V
    .locals 1

    const-string v0, "effectId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->effectId:Ljava/lang/String;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->inAppName:Ljava/lang/String;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->hasNewBadge:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->jsonName:Ljava/lang/String;

    iput-object p5, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->effectType:Ljava/lang/String;

    iput-object p6, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->toolId:Ljava/lang/String;

    iput-object p7, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->prefetchEffect:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->isBrushEnabled:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->license:Ljava/lang/String;

    iput-object p10, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->icon:Ljava/lang/String;

    iput-object p11, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->title:Ljava/lang/String;

    iput-object p12, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->mipmap:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->extraResourceName:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->faceDetectionEnabled:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->params:Lmyobfuscated/Oi/j;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLmyobfuscated/Oi/j;ILmyobfuscated/Rk0/d;)V
    .locals 15

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    const-string v5, "default"

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_a

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p13

    :goto_b
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move/from16 v14, p14

    :goto_c
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_d

    move-object/from16 p17, v2

    :goto_d
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p12, v10

    move-object/from16 p13, v11

    move-object/from16 p14, v12

    move-object/from16 p15, v13

    move/from16 p16, v14

    goto :goto_e

    :cond_d
    move-object/from16 p17, p15

    goto :goto_d

    :goto_e
    invoke-direct/range {p2 .. p17}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLmyobfuscated/Oi/j;)V

    return-void
.end method


# virtual methods
.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->effectType:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraResourceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->extraResourceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFaceDetectionEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->faceDetectionEnabled:Z

    return v0
.end method

.method public final getHasNewBadge()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->hasNewBadge:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getInAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->inAppName:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsonName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->jsonName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLicense()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->license:Ljava/lang/String;

    return-object v0
.end method

.method public final getMipmap()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->mipmap:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getParams()Lmyobfuscated/Oi/j;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->params:Lmyobfuscated/Oi/j;

    return-object v0
.end method

.method public final getPrefetchEffect()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->prefetchEffect:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getThumb()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleColor()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->titleColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->titleColor:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->titleColor:Ljava/lang/String;

    const-string v1, "#"

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getToolId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->toolId:Ljava/lang/String;

    return-object v0
.end method

.method public final isBrushEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->isBrushEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isGenAiFreeLicense()Z
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->effectType:Ljava/lang/String;

    const-string v1, "gen_ai"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->license:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "free"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPremium()Z
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->license:Ljava/lang/String;

    const-string v1, "premium"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setEffectId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->effectId:Ljava/lang/String;

    return-void
.end method

.method public final setExtraResourceName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->extraResourceName:Ljava/lang/String;

    return-void
.end method

.method public final setFaceDetectionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->faceDetectionEnabled:Z

    return-void
.end method

.method public final setIcon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->icon:Ljava/lang/String;

    return-void
.end method

.method public final setJsonName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->jsonName:Ljava/lang/String;

    return-void
.end method

.method public final setMipmap(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->mipmap:Ljava/lang/Boolean;

    return-void
.end method

.method public final setParams(Lmyobfuscated/Oi/j;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->params:Lmyobfuscated/Oi/j;

    return-void
.end method

.method public final setPrefetchEffect(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->prefetchEffect:Ljava/lang/Boolean;

    return-void
.end method

.method public final setThumb(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->a:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->title:Ljava/lang/String;

    return-void
.end method
