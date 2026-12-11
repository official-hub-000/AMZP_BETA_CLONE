.class public final Lcom/picsart/effect/core/service/FxEffectItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lmyobfuscated/FC/B;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008-\u0018\u0000 A2\u00020\u00012\u00020\u0002:\u0001BB\u00c3\u0001\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0008\u0012\u00060\tR\u00020\u0000\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001a\u001a\u0004\u0008\u001d\u0010\u001cR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R&\u0010\n\u001a\u000e\u0012\u0008\u0012\u00060\tR\u00020\u0000\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010!\u001a\u0004\u0008\"\u0010#R$\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u001a\u001a\u0004\u0008$\u0010\u001c\"\u0004\u0008%\u0010&R*\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010!\u001a\u0004\u0008\'\u0010#\"\u0004\u0008(\u0010)R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u001a\u001a\u0004\u0008*\u0010\u001cR$\u0010\u000e\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u001e\u001a\u0004\u0008+\u0010 \"\u0004\u0008,\u0010-R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u001a\u001a\u0004\u0008.\u0010\u001cR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001a\u001a\u0004\u0008/\u0010\u001cR$\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u001a\u001a\u0004\u00080\u0010\u001c\"\u0004\u00081\u0010&R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u001e\u001a\u0004\u00082\u0010 R$\u0010\u0013\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u001e\u001a\u0004\u00083\u0010 \"\u0004\u00084\u0010-R$\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R$\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u001c\u0010?\u001a\u0004\u0018\u00010\u00038FX\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008?\u0010\u001a\u001a\u0004\u0008@\u0010\u001c\u00a8\u0006C"
    }
    d2 = {
        "Lcom/picsart/effect/core/service/FxEffectItem;",
        "Ljava/io/Serializable;",
        "Lmyobfuscated/FC/B;",
        "",
        "inAppName",
        "effectId",
        "",
        "hasNewBadge",
        "",
        "",
        "resources",
        "jsonName",
        "targets",
        "effectType",
        "prefetchEffect",
        "license",
        "icon",
        "title",
        "useStampWatermark",
        "mipmap",
        "",
        "version",
        "Lmyobfuscated/LC/e;",
        "tooltip",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lmyobfuscated/LC/e;)V",
        "Ljava/lang/String;",
        "getInAppName",
        "()Ljava/lang/String;",
        "getEffectId",
        "Ljava/lang/Boolean;",
        "getHasNewBadge",
        "()Ljava/lang/Boolean;",
        "Ljava/util/List;",
        "getResources",
        "()Ljava/util/List;",
        "getJsonName",
        "setJsonName",
        "(Ljava/lang/String;)V",
        "getTargets",
        "setTargets",
        "(Ljava/util/List;)V",
        "getEffectType",
        "getPrefetchEffect",
        "setPrefetchEffect",
        "(Ljava/lang/Boolean;)V",
        "getLicense",
        "getIcon",
        "getTitle",
        "setTitle",
        "getUseStampWatermark",
        "getMipmap",
        "setMipmap",
        "Ljava/lang/Integer;",
        "getVersion",
        "()Ljava/lang/Integer;",
        "setVersion",
        "(Ljava/lang/Integer;)V",
        "Lmyobfuscated/LC/e;",
        "getTooltip",
        "()Lmyobfuscated/LC/e;",
        "setTooltip",
        "(Lmyobfuscated/LC/e;)V",
        "titleColor",
        "getTitleColor",
        "Companion",
        "myobfuscated/LC/g",
        "_editor_fxcore_compileReleaseKotlin"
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
.field public static final Companion:Lmyobfuscated/LC/g;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final effectId:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "effect_name"
    .end annotation
.end field

.field private final effectType:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "effect_type"
    .end annotation
.end field

.field private final hasNewBadge:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "new_badge"
    .end annotation
.end field

.field private final icon:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "icon"
    .end annotation
.end field

.field private final inAppName:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "effect_inapp_name"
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

.field private prefetchEffect:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "prefetch_effect"
    .end annotation
.end field

.field private final resources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "resources"
    .end annotation
.end field

.field private targets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "targets"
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

.field private tooltip:Lmyobfuscated/LC/e;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "tooltip"
    .end annotation
.end field

.field private final useStampWatermark:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "stamp_watermark"
    .end annotation
.end field

.field private version:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/LC/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/effect/core/service/FxEffectItem;->Companion:Lmyobfuscated/LC/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lmyobfuscated/LC/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lmyobfuscated/LC/e;",
            ")V"
        }
    .end annotation

    const-string v0, "effectId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/service/FxEffectItem;->inAppName:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/effect/core/service/FxEffectItem;->effectId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/effect/core/service/FxEffectItem;->hasNewBadge:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/picsart/effect/core/service/FxEffectItem;->resources:Ljava/util/List;

    iput-object p5, p0, Lcom/picsart/effect/core/service/FxEffectItem;->jsonName:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/effect/core/service/FxEffectItem;->targets:Ljava/util/List;

    iput-object p7, p0, Lcom/picsart/effect/core/service/FxEffectItem;->effectType:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/effect/core/service/FxEffectItem;->prefetchEffect:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/picsart/effect/core/service/FxEffectItem;->license:Ljava/lang/String;

    iput-object p10, p0, Lcom/picsart/effect/core/service/FxEffectItem;->icon:Ljava/lang/String;

    iput-object p11, p0, Lcom/picsart/effect/core/service/FxEffectItem;->title:Ljava/lang/String;

    iput-object p12, p0, Lcom/picsart/effect/core/service/FxEffectItem;->useStampWatermark:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/picsart/effect/core/service/FxEffectItem;->mipmap:Ljava/lang/Boolean;

    iput-object p14, p0, Lcom/picsart/effect/core/service/FxEffectItem;->version:Ljava/lang/Integer;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/picsart/effect/core/service/FxEffectItem;->tooltip:Lmyobfuscated/LC/e;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lmyobfuscated/LC/e;ILmyobfuscated/Rk0/d;)V
    .locals 19

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v15, v1

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    goto :goto_a

    :cond_a
    move-object/from16 v16, p13

    :goto_a
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_b

    move-object/from16 v18, v2

    :goto_b
    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v8, p5

    move-object/from16 v17, p14

    goto :goto_c

    :cond_b
    move-object/from16 v18, p15

    goto :goto_b

    :goto_c
    invoke-direct/range {v3 .. v18}, Lcom/picsart/effect/core/service/FxEffectItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lmyobfuscated/LC/e;)V

    return-void
.end method


# virtual methods
.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/service/FxEffectItem;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/service/FxEffectItem;->effectType:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasNewBadge()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/service/FxEffectItem;->hasNewBadge:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/service/FxEffectItem;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getInAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/service/FxEffectItem;->inAppName:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsonName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/service/FxEffectItem;->jsonName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLicense()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/service/FxEffectItem;->license:Ljava/lang/String;

    return-object v0
.end method

.method public final getMipmap()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/service/FxEffectItem;->mipmap:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPrefetchEffect()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/service/FxEffectItem;->prefetchEffect:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getResources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/effect/core/service/FxEffectItem;->resources:Ljava/util/List;

    return-object v0
.end method

.method public final getTargets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/effect/core/service/FxEffectItem;->targets:Ljava/util/List;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/service/FxEffectItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleColor()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/picsart/effect/core/service/FxEffectItem;->titleColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/effect/core/service/FxEffectItem;->titleColor:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/effect/core/service/FxEffectItem;->titleColor:Ljava/lang/String;

    const-string v1, "#"

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTooltip()Lmyobfuscated/LC/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/service/FxEffectItem;->tooltip:Lmyobfuscated/LC/e;

    return-object v0
.end method

.method public final getUseStampWatermark()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/service/FxEffectItem;->useStampWatermark:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/service/FxEffectItem;->version:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setJsonName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/effect/core/service/FxEffectItem;->jsonName:Ljava/lang/String;

    return-void
.end method

.method public final setMipmap(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/effect/core/service/FxEffectItem;->mipmap:Ljava/lang/Boolean;

    return-void
.end method

.method public final setPrefetchEffect(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/effect/core/service/FxEffectItem;->prefetchEffect:Ljava/lang/Boolean;

    return-void
.end method

.method public final setTargets(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/core/service/FxEffectItem;->targets:Ljava/util/List;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/effect/core/service/FxEffectItem;->title:Ljava/lang/String;

    return-void
.end method

.method public final setTooltip(Lmyobfuscated/LC/e;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/effect/core/service/FxEffectItem;->tooltip:Lmyobfuscated/LC/e;

    return-void
.end method

.method public final setVersion(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/effect/core/service/FxEffectItem;->version:Ljava/lang/Integer;

    return-void
.end method
