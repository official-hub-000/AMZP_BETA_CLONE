.class public final Lcom/picsart/effect/core/EffectItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0000\n\u0002\u0008(\u0008\u0086\u0008\u0018\u0000 [2\u00020\u0001:\u0001\\B\u00a1\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0011\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001bJ\u0010\u0010!\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\u001bJ\u0012\u0010(\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\u001bJ\u0010\u0010)\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010&J\u0010\u0010*\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010&J\u0010\u0010+\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010&J\u0010\u0010,\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010&J\u0012\u0010-\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0012\u0010/\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u00c4\u0001\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00c6\u0001\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00083\u0010\u001bJ\u0010\u00104\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u00084\u0010$J\u001a\u00107\u001a\u00020\r2\u0008\u00106\u001a\u0004\u0018\u000105H\u00d6\u0003\u00a2\u0006\u0004\u00087\u00108R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00109\u001a\u0004\u0008:\u0010\u001bR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00109\u001a\u0004\u0008;\u0010\u001bR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00109\u001a\u0004\u0008<\u0010\u001bR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00109\u001a\u0004\u0008=\u0010\u001bR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00109\u001a\u0004\u0008>\u0010\u001bR\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00109\u001a\u0004\u0008?\u0010\u001bR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010@\u001a\u0004\u0008A\u0010\"R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010B\u001a\u0004\u0008C\u0010$R\"\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010D\u001a\u0004\u0008E\u0010&\"\u0004\u0008F\u0010GR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00109\u001a\u0004\u0008H\u0010\u001bR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00109\u001a\u0004\u0008I\u0010\u001bR\u0017\u0010\u0011\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010D\u001a\u0004\u0008J\u0010&R\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010D\u001a\u0004\u0008K\u0010&R\u0017\u0010\u0013\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010D\u001a\u0004\u0008L\u0010&R\"\u0010\u0014\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010D\u001a\u0004\u0008M\u0010&\"\u0004\u0008N\u0010GR$\u0010\u0015\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010O\u001a\u0004\u0008P\u0010.\"\u0004\u0008Q\u0010RR\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010S\u001a\u0004\u0008T\u00100R\u0017\u0010U\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010D\u001a\u0004\u0008U\u0010&R\u0017\u0010V\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008V\u0010D\u001a\u0004\u0008W\u0010&R\"\u0010X\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010D\u001a\u0004\u0008Y\u0010&\"\u0004\u0008Z\u0010G\u00a8\u0006]"
    }
    d2 = {
        "Lcom/picsart/effect/core/EffectItem;",
        "Ljava/io/Serializable;",
        "",
        "effectId",
        "effectName",
        "inappName",
        "jsonName",
        "premiumBadge",
        "newBadge",
        "Lcom/picsart/effect/core/EffectType;",
        "effectType",
        "",
        "titleColor",
        "",
        "prefetchEffect",
        "license",
        "icon",
        "hasParam",
        "defaultSelected",
        "useStampWatermark",
        "mipmap",
        "version",
        "Lmyobfuscated/LC/e;",
        "toolTip",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Lcom/picsart/effect/core/EffectType;",
        "component8",
        "()I",
        "component9",
        "()Z",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "()Ljava/lang/Integer;",
        "component17",
        "()Lmyobfuscated/LC/e;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;)Lcom/picsart/effect/core/EffectItem;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getEffectId",
        "getEffectName",
        "getInappName",
        "getJsonName",
        "getPremiumBadge",
        "getNewBadge",
        "Lcom/picsart/effect/core/EffectType;",
        "getEffectType",
        "I",
        "getTitleColor",
        "Z",
        "getPrefetchEffect",
        "setPrefetchEffect",
        "(Z)V",
        "getLicense",
        "getIcon",
        "getHasParam",
        "getDefaultSelected",
        "getUseStampWatermark",
        "getMipmap",
        "setMipmap",
        "Ljava/lang/Integer;",
        "getVersion",
        "setVersion",
        "(Ljava/lang/Integer;)V",
        "Lmyobfuscated/LC/e;",
        "getToolTip",
        "isPremium",
        "hasPremiumBadge",
        "getHasPremiumBadge",
        "hasNewBadge",
        "getHasNewBadge",
        "setHasNewBadge",
        "Companion",
        "myobfuscated/FC/A",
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
.field public static final Companion:Lmyobfuscated/FC/A;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final defaultSelected:Z

.field private final effectId:Ljava/lang/String;

.field private final effectName:Ljava/lang/String;

.field private final effectType:Lcom/picsart/effect/core/EffectType;

.field private hasNewBadge:Z

.field private final hasParam:Z

.field private final hasPremiumBadge:Z

.field private final icon:Ljava/lang/String;

.field private final inappName:Ljava/lang/String;

.field private final isPremium:Z

.field private final jsonName:Ljava/lang/String;

.field private final license:Ljava/lang/String;

.field private mipmap:Z

.field private final newBadge:Ljava/lang/String;

.field private prefetchEffect:Z

.field private final premiumBadge:Ljava/lang/String;

.field private final titleColor:I

.field private final toolTip:Lmyobfuscated/LC/e;

.field private final useStampWatermark:Z

.field private version:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/FC/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/effect/core/EffectItem;->Companion:Lmyobfuscated/FC/A;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;)V
    .locals 1

    const-string v0, "effectId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectName"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonName"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "premiumBadge"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newBadge"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectType"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/EffectItem;->effectId:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/effect/core/EffectItem;->effectName:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/effect/core/EffectItem;->inappName:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/effect/core/EffectItem;->jsonName:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/effect/core/EffectItem;->premiumBadge:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/effect/core/EffectItem;->newBadge:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/effect/core/EffectItem;->effectType:Lcom/picsart/effect/core/EffectType;

    iput p8, p0, Lcom/picsart/effect/core/EffectItem;->titleColor:I

    iput-boolean p9, p0, Lcom/picsart/effect/core/EffectItem;->prefetchEffect:Z

    iput-object p10, p0, Lcom/picsart/effect/core/EffectItem;->license:Ljava/lang/String;

    iput-object p11, p0, Lcom/picsart/effect/core/EffectItem;->icon:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/picsart/effect/core/EffectItem;->hasParam:Z

    iput-boolean p13, p0, Lcom/picsart/effect/core/EffectItem;->defaultSelected:Z

    iput-boolean p14, p0, Lcom/picsart/effect/core/EffectItem;->useStampWatermark:Z

    move/from16 p1, p15

    iput-boolean p1, p0, Lcom/picsart/effect/core/EffectItem;->mipmap:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/picsart/effect/core/EffectItem;->version:Ljava/lang/Integer;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/picsart/effect/core/EffectItem;->toolTip:Lmyobfuscated/LC/e;

    const-string p1, "premium"

    invoke-static {p10, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/effect/core/EffectItem;->isPremium:Z

    invoke-static {p5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/effect/core/EffectItem;->hasPremiumBadge:Z

    invoke-static {p6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/effect/core/EffectItem;->hasNewBadge:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;ILmyobfuscated/Rk0/d;)V
    .locals 20

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const-string v1, ""

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit16 v1, v0, 0x1000

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v15, v2

    goto :goto_1

    :cond_1
    move/from16 v15, p13

    :goto_1
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_2

    move/from16 v16, v2

    goto :goto_2

    :cond_2
    move/from16 v16, p14

    :goto_2
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_3

    move/from16 v17, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v2, p0

    goto :goto_3

    :cond_3
    move/from16 v17, p15

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    :goto_3
    invoke-direct/range {v2 .. v19}, Lcom/picsart/effect/core/EffectItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/picsart/effect/core/EffectItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;ILjava/lang/Object;)Lcom/picsart/effect/core/EffectItem;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/picsart/effect/core/EffectItem;->effectId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/picsart/effect/core/EffectItem;->effectName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/picsart/effect/core/EffectItem;->inappName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/picsart/effect/core/EffectItem;->jsonName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/picsart/effect/core/EffectItem;->premiumBadge:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/picsart/effect/core/EffectItem;->newBadge:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/picsart/effect/core/EffectItem;->effectType:Lcom/picsart/effect/core/EffectType;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/picsart/effect/core/EffectItem;->titleColor:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/picsart/effect/core/EffectItem;->prefetchEffect:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/picsart/effect/core/EffectItem;->license:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/picsart/effect/core/EffectItem;->icon:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/picsart/effect/core/EffectItem;->hasParam:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/picsart/effect/core/EffectItem;->defaultSelected:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/picsart/effect/core/EffectItem;->useStampWatermark:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/picsart/effect/core/EffectItem;->mipmap:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/picsart/effect/core/EffectItem;->version:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget-object v1, v0, Lcom/picsart/effect/core/EffectItem;->toolTip:Lmyobfuscated/LC/e;

    move-object/from16 p17, p2

    move-object/from16 p18, v1

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_10
    move-object/from16 p18, p17

    move-object/from16 p17, v1

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lcom/picsart/effect/core/EffectItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;)Lcom/picsart/effect/core/EffectItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->license:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectItem;->hasParam:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectItem;->defaultSelected:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectItem;->useStampWatermark:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectItem;->mipmap:Z

    return v0
.end method

.method public final component16()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->version:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component17()Lmyobfuscated/LC/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->toolTip:Lmyobfuscated/LC/e;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->effectName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->inappName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->jsonName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->premiumBadge:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->newBadge:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lcom/picsart/effect/core/EffectType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->effectType:Lcom/picsart/effect/core/EffectType;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/picsart/effect/core/EffectItem;->titleColor:I

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectItem;->prefetchEffect:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;)Lcom/picsart/effect/core/EffectItem;
    .locals 19

    const-string v0, "effectId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectName"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jsonName"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "premiumBadge"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newBadge"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectType"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/effect/core/EffectItem;

    move-object/from16 v4, p3

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    invoke-direct/range {v1 .. v18}, Lcom/picsart/effect/core/EffectItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/effect/core/EffectItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/effect/core/EffectItem;

    iget-object v1, p0, Lcom/picsart/effect/core/EffectItem;->effectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/effect/core/EffectItem;->effectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/effect/core/EffectItem;->effectName:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/effect/core/EffectItem;->effectName:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/effect/core/EffectItem;->inappName:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/effect/core/EffectItem;->inappName:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/effect/core/EffectItem;->jsonName:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/effect/core/EffectItem;->jsonName:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/effect/core/EffectItem;->premiumBadge:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/effect/core/EffectItem;->premiumBadge:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/effect/core/EffectItem;->newBadge:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/effect/core/EffectItem;->newBadge:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/effect/core/EffectItem;->effectType:Lcom/picsart/effect/core/EffectType;

    iget-object v3, p1, Lcom/picsart/effect/core/EffectItem;->effectType:Lcom/picsart/effect/core/EffectType;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/picsart/effect/core/EffectItem;->titleColor:I

    iget v3, p1, Lcom/picsart/effect/core/EffectItem;->titleColor:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/picsart/effect/core/EffectItem;->prefetchEffect:Z

    iget-boolean v3, p1, Lcom/picsart/effect/core/EffectItem;->prefetchEffect:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/effect/core/EffectItem;->license:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/effect/core/EffectItem;->license:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/picsart/effect/core/EffectItem;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/effect/core/EffectItem;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/picsart/effect/core/EffectItem;->hasParam:Z

    iget-boolean v3, p1, Lcom/picsart/effect/core/EffectItem;->hasParam:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/picsart/effect/core/EffectItem;->defaultSelected:Z

    iget-boolean v3, p1, Lcom/picsart/effect/core/EffectItem;->defaultSelected:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/picsart/effect/core/EffectItem;->useStampWatermark:Z

    iget-boolean v3, p1, Lcom/picsart/effect/core/EffectItem;->useStampWatermark:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/picsart/effect/core/EffectItem;->mipmap:Z

    iget-boolean v3, p1, Lcom/picsart/effect/core/EffectItem;->mipmap:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/picsart/effect/core/EffectItem;->version:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/picsart/effect/core/EffectItem;->version:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/picsart/effect/core/EffectItem;->toolTip:Lmyobfuscated/LC/e;

    iget-object p1, p1, Lcom/picsart/effect/core/EffectItem;->toolTip:Lmyobfuscated/LC/e;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getDefaultSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectItem;->defaultSelected:Z

    return v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->effectName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectType()Lcom/picsart/effect/core/EffectType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->effectType:Lcom/picsart/effect/core/EffectType;

    return-object v0
.end method

.method public final getHasNewBadge()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectItem;->hasNewBadge:Z

    return v0
.end method

.method public final getHasParam()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectItem;->hasParam:Z

    return v0
.end method

.method public final getHasPremiumBadge()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectItem;->hasPremiumBadge:Z

    return v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getInappName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->inappName:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsonName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->jsonName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLicense()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->license:Ljava/lang/String;

    return-object v0
.end method

.method public final getMipmap()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectItem;->mipmap:Z

    return v0
.end method

.method public final getNewBadge()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->newBadge:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrefetchEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectItem;->prefetchEffect:Z

    return v0
.end method

.method public final getPremiumBadge()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->premiumBadge:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleColor()I
    .locals 1

    iget v0, p0, Lcom/picsart/effect/core/EffectItem;->titleColor:I

    return v0
.end method

.method public final getToolTip()Lmyobfuscated/LC/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->toolTip:Lmyobfuscated/LC/e;

    return-object v0
.end method

.method public final getUseStampWatermark()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectItem;->useStampWatermark:Z

    return v0
.end method

.method public final getVersion()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->version:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->effectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/effect/core/EffectItem;->effectName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/effect/core/EffectItem;->inappName:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/effect/core/EffectItem;->jsonName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/effect/core/EffectItem;->premiumBadge:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/effect/core/EffectItem;->newBadge:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/effect/core/EffectItem;->effectType:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/picsart/effect/core/EffectItem;->titleColor:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectItem;->prefetchEffect:Z

    const/16 v4, 0x4d5

    const/16 v5, 0x4cf

    if-eqz v0, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->license:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->icon:Ljava/lang/String;

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectItem;->hasParam:Z

    if-eqz v0, :cond_4

    move v0, v5

    goto :goto_4

    :cond_4
    move v0, v4

    :goto_4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectItem;->defaultSelected:Z

    if-eqz v0, :cond_5

    move v0, v5

    goto :goto_5

    :cond_5
    move v0, v4

    :goto_5
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectItem;->useStampWatermark:Z

    if-eqz v0, :cond_6

    move v0, v5

    goto :goto_6

    :cond_6
    move v0, v4

    :goto_6
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectItem;->mipmap:Z

    if-eqz v0, :cond_7

    move v4, v5

    :cond_7
    add-int/2addr v2, v4

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->version:Ljava/lang/Integer;

    if-nez v0, :cond_8

    move v0, v3

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/picsart/effect/core/EffectItem;->toolTip:Lmyobfuscated/LC/e;

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lmyobfuscated/LC/e;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v2, v3

    return v2
.end method

.method public final isPremium()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/effect/core/EffectItem;->isPremium:Z

    return v0
.end method

.method public final setHasNewBadge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/effect/core/EffectItem;->hasNewBadge:Z

    return-void
.end method

.method public final setMipmap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/effect/core/EffectItem;->mipmap:Z

    return-void
.end method

.method public final setPrefetchEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/effect/core/EffectItem;->prefetchEffect:Z

    return-void
.end method

.method public final setVersion(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/effect/core/EffectItem;->version:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/effect/core/EffectItem;->effectId:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/effect/core/EffectItem;->effectName:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/effect/core/EffectItem;->inappName:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/effect/core/EffectItem;->jsonName:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/effect/core/EffectItem;->premiumBadge:Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/effect/core/EffectItem;->newBadge:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/effect/core/EffectItem;->effectType:Lcom/picsart/effect/core/EffectType;

    iget v8, v0, Lcom/picsart/effect/core/EffectItem;->titleColor:I

    iget-boolean v9, v0, Lcom/picsart/effect/core/EffectItem;->prefetchEffect:Z

    iget-object v10, v0, Lcom/picsart/effect/core/EffectItem;->license:Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/effect/core/EffectItem;->icon:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/picsart/effect/core/EffectItem;->hasParam:Z

    iget-boolean v13, v0, Lcom/picsart/effect/core/EffectItem;->defaultSelected:Z

    iget-boolean v14, v0, Lcom/picsart/effect/core/EffectItem;->useStampWatermark:Z

    iget-boolean v15, v0, Lcom/picsart/effect/core/EffectItem;->mipmap:Z

    move/from16 v16, v15

    iget-object v15, v0, Lcom/picsart/effect/core/EffectItem;->version:Ljava/lang/Integer;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/picsart/effect/core/EffectItem;->toolTip:Lmyobfuscated/LC/e;

    const-string v0, ", effectName="

    move-object/from16 v18, v15

    const-string v15, ", inappName="

    move/from16 v19, v13

    const-string v13, "EffectItem(effectId="

    invoke-static {v13, v1, v0, v2, v15}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", jsonName="

    const-string v2, ", premiumBadge="

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", newBadge="

    const-string v2, ", effectType="

    invoke-static {v0, v5, v1, v6, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prefetchEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", license="

    const-string v2, ", icon="

    invoke-static {v1, v10, v2, v0, v9}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", hasParam="

    const-string v2, ", defaultSelected="

    invoke-static {v11, v1, v2, v0, v12}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", useStampWatermark="

    const-string v2, ", mipmap="

    move/from16 v3, v19

    invoke-static {v1, v2, v0, v3, v14}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toolTip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
