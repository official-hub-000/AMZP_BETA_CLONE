.class public final Lcom/appsflyer/internal/AFd1qSDK;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFd1qSDK$AFa1ySDK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static $10:I = 0x0

.field public static $11:I = 0x1

.field public static AFInAppEventType:C = '\u0000'

.field public static AFKeystoreWrapper:C = '\u0000'

.field public static AFLogger:I = 0x0

.field public static d:[B = null

.field public static e:I = 0x0

.field public static force:I = 0x0

.field public static registerClient:C = '\u0000'

.field public static unregisterClient:I = 0x0

.field public static v:[S = null

.field public static valueOf:C = '\u0000'

.field public static w:I = 0x1


# instance fields
.field public final AFInAppEventParameterName:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final values:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/appsflyer/internal/AFd1qSDK;->AFInAppEventType()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    const-string v2, ""

    invoke-static {v2, v2, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    const/4 v0, 0x0

    invoke-static {v3, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    invoke-static {v2, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    invoke-static {v2, v2, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    const/16 v0, 0x30

    invoke-static {v2, v0, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    invoke-static {v2, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    invoke-static {v2, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    invoke-static {v2, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    invoke-static {v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    sget v0, Lcom/appsflyer/internal/AFd1qSDK;->force:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1qSDK;->w:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1qSDK;->AFInAppEventParameterName:Ljava/util/Map;

    iput-object p2, p0, Lcom/appsflyer/internal/AFd1qSDK;->values:Landroid/content/Context;

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1qSDK;->valueOf()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/appsflyer/internal/AFd1qSDK;->AFInAppEventParameterName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private AFInAppEventParameterName()Ljava/lang/String;
    .locals 24

    const-string v8, "\u114d\udb2b\ue21f\u2d74\u2c10\u3abc\uee37\u30e2\ue460\u1471\u3d38\u914e\ud082\u44d3\u68d8\u1435\u5e49\u34d2\u6891\u92fa\uac97\u88d8\u0950\uc58b\u7a4f\u6fdb\u7518\uaa98\u2d38\u5a2f\ud7fa\ubbda\u3d57\u7d7b\u566c\uf367\u4b93\ube74\uc286\u9bcb\u7aa9\u3761\u5b5a\ufd5f"

    const-string v2, ""

    const-wide/16 v14, 0x0

    const/16 v5, 0x30

    const/16 v4, 0x10

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    :try_start_0
    move-object/from16 v7, p0

    iget-object v10, v7, Lcom/appsflyer/internal/AFd1qSDK;->AFInAppEventParameterName:Ljava/util/Map;

    const-string v11, "\ubdcd\u7343\u37e7\uaef3\u76b5\u8628\u342c\u7592\u520a\ue36f\u04b8\uf739"

    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    rsub-int/lit8 v9, v6, 0xc

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v11, v9, v6}, Lcom/appsflyer/internal/AFd1qSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v7, Lcom/appsflyer/internal/AFd1qSDK;->AFInAppEventParameterName:Ljava/util/Map;

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    add-int/lit8 v6, v6, -0x22

    int-to-short v11, v6

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    int-to-byte v10, v6

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v6

    const v20, 0x6e712801

    sub-int v20, v20, v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v18

    const-wide/16 v16, -0x1

    cmp-long v6, v18, v16

    rsub-int/lit8 v21, v6, -0x57

    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v22

    const v6, 0xf88d7e7

    add-int v22, v22, v6

    new-array v6, v1, [Ljava/lang/Object;

    move/from16 v18, v11

    move/from16 v19, v10

    move-object/from16 v23, v6

    invoke-static/range {v18 .. v23}, Lcom/appsflyer/internal/AFd1qSDK;->b(SBIII[Ljava/lang/Object;)V

    aget-object v6, v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v5, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    rsub-int/lit8 v6, v6, -0x2b

    int-to-short v11, v6

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v3

    int-to-byte v10, v6

    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v6

    const v18, 0x6e7127d1

    add-int v18, v18, v6

    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v16

    cmp-long v6, v16, v14

    add-int/lit8 v19, v6, -0x60

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    const v20, 0xf88d7f5

    sub-int v20, v20, v6

    new-array v6, v1, [Ljava/lang/Object;

    move/from16 v17, v10

    move-object/from16 v21, v6

    move/from16 v16, v11

    invoke-static/range {v16 .. v21}, Lcom/appsflyer/internal/AFd1qSDK;->b(SBIII[Ljava/lang/Object;)V

    aget-object v6, v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    const-string v13, "\ud238\u73ed\ub85a\ubddc\ucc3b\u6195"

    invoke-static {v5}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v6

    add-int/lit8 v11, v6, -0x2b

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v13, v11, v6}, Lcom/appsflyer/internal/AFd1qSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/appsflyer/internal/AFb1mSDK;->AFInAppEventType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/2addr v6, v4

    rsub-int/lit8 v6, v6, -0x7

    int-to-short v10, v6

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v3

    int-to-byte v9, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/2addr v6, v4

    const v18, 0x6e712802

    sub-int v18, v18, v6

    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    move-result v6

    rsub-int/lit8 v19, v6, -0x41

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    shr-int/lit8 v20, v6, 0x6

    const v6, 0xf88d7fa

    add-int v20, v20, v6

    new-array v6, v1, [Ljava/lang/Object;

    move/from16 v17, v9

    move-object/from16 v21, v6

    move/from16 v16, v10

    invoke-static/range {v16 .. v21}, Lcom/appsflyer/internal/AFd1qSDK;->b(SBIII[Ljava/lang/Object;)V

    aget-object v6, v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit8 v9, v6, 0x2c

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v8, v9, v6}, Lcom/appsflyer/internal/AFd1qSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/2addr v6, v4

    rsub-int/lit8 v6, v6, -0x34

    int-to-short v10, v6

    invoke-static {v2, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    int-to-byte v9, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    const v18, 0x6e7127fd

    sub-int v18, v18, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v6

    shr-int/2addr v6, v4

    add-int/lit8 v19, v6, -0x55

    const v20, 0xf88d81e

    invoke-static {v2, v5, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    sub-int v20, v20, v6

    new-array v6, v1, [Ljava/lang/Object;

    move/from16 v17, v9

    move-object/from16 v21, v6

    move/from16 v16, v10

    invoke-static/range {v16 .. v21}, Lcom/appsflyer/internal/AFd1qSDK;->b(SBIII[Ljava/lang/Object;)V

    aget-object v6, v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    :try_start_1
    iget-object v11, v7, Lcom/appsflyer/internal/AFd1qSDK;->values:Landroid/content/Context;

    new-instance v10, Landroid/content/IntentFilter;

    const-string v13, "\u5d68\ubf26\u569b\u4794\u0d45\u6892\u36d6\u0c12\u68d8\u1435\u1cce\ucf3b\u12c1\ucf42\u5c23\u0ff7\u4227\u7125\uc10d\u516a\u8b75\uedc0\u505f\ucc1a\u563d\u4e22\ue950\u1522\ue27f\u975a\uc4db\u5870\u84d0\u6ca8\ua9cf\ua6d8\u890f\uec5b"

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    shr-int/2addr v9, v4

    add-int/lit8 v12, v9, 0x25

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v13, v12, v9}, Lcom/appsflyer/internal/AFd1qSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v11, v9, v10}, Lcom/appsflyer/internal/AFd1qSDK;->INVOKEVIRTUAL_com_appsflyer_internal_AFd1qSDK_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v12

    const/16 v9, -0xa8c

    if-eqz v12, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget v10, Lcom/appsflyer/internal/AFd1qSDK;->force:I

    add-int/lit8 v10, v10, 0x39

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/appsflyer/internal/AFd1qSDK;->w:I

    :try_start_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v10

    shr-int/2addr v10, v4

    rsub-int/lit8 v10, v10, -0x67

    int-to-short v13, v10

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v10

    int-to-byte v11, v10

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    shr-int/lit8 v18, v10, 0x16

    const v10, 0x6e71280f

    add-int v18, v18, v10

    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v16

    cmp-long v10, v16, v14

    add-int/lit8 v19, v10, -0x5b

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    const v20, 0xf88d830

    sub-int v20, v20, v10

    new-array v10, v1, [Ljava/lang/Object;

    move/from16 v17, v11

    move-object/from16 v21, v10

    move/from16 v16, v13

    invoke-static/range {v16 .. v21}, Lcom/appsflyer/internal/AFd1qSDK;->b(SBIII[Ljava/lang/Object;)V

    aget-object v10, v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    :cond_0
    iget-object v10, v7, Lcom/appsflyer/internal/AFd1qSDK;->values:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    iget-object v11, v10, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const/4 v10, -0x1

    if-eqz v11, :cond_2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v12

    cmpl-float v12, v12, v3

    add-int/lit8 v12, v12, 0x7

    int-to-short v13, v12

    invoke-static {v2, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v5

    rsub-int/lit8 v5, v5, -0x1

    int-to-byte v12, v5

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v18, v5, 0x6

    const v5, 0x6e712813

    add-int v18, v18, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    cmpl-float v5, v5, v3

    add-int/lit8 v19, v5, -0x64

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    shr-int/lit8 v20, v5, 0x16

    const v5, 0xf88d83a

    add-int v20, v20, v5

    new-array v5, v1, [Ljava/lang/Object;

    move/from16 v17, v12

    move-object/from16 v21, v5

    move/from16 v16, v13

    invoke-static/range {v16 .. v21}, Lcom/appsflyer/internal/AFd1qSDK;->b(SBIII[Ljava/lang/Object;)V

    aget-object v5, v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eq v5, v1, :cond_3

    :cond_2
    const/4 v11, 0x0

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_3
    sget v5, Lcom/appsflyer/internal/AFd1qSDK;->force:I

    add-int/lit8 v5, v5, 0x13

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/appsflyer/internal/AFd1qSDK;->w:I

    const/4 v11, 0x1

    :goto_3
    :try_start_3
    iget-object v5, v7, Lcom/appsflyer/internal/AFd1qSDK;->values:Landroid/content/Context;

    const-string v12, "\u23fa\u3df1\u1587\u0b8c\ud740\u1e85"

    invoke-static {v0, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v13

    cmpl-float v3, v13, v3

    add-int/lit8 v13, v3, 0x6

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v12, v13, v3}, Lcom/appsflyer/internal/AFd1qSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/SensorManager;

    const-string v3, "dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bFseeleyw=="

    invoke-static {v5, v10, v3}, Lcom/appsflyer/internal/AFd1qSDK;->com_appsflyer_internal_AFd1qSDK_android_hardware_SensorManager_getSensorList(Landroid/hardware/SensorManager;ILjava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u4dc8\u498f"

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v10

    shr-int/2addr v10, v4

    add-int/lit8 v12, v10, 0x1

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v13, v12, v10}, Lcom/appsflyer/internal/AFd1qSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v10, v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    add-int/lit8 v9, v9, -0x53

    int-to-short v10, v9

    invoke-static {v14, v15}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    int-to-byte v9, v9

    invoke-static {v2, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v12

    const v18, 0x6e7127c1

    sub-int v18, v18, v12

    invoke-static {v2, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v12

    rsub-int/lit8 v19, v12, -0x65

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v20

    const v2, 0xf88d83c

    add-int v20, v20, v2

    new-array v2, v1, [Ljava/lang/Object;

    move/from16 v17, v9

    move-object/from16 v21, v2

    move/from16 v16, v10

    invoke-static/range {v16 .. v21}, Lcom/appsflyer/internal/AFd1qSDK;->b(SBIII[Ljava/lang/Object;)V

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "\u00df\u3756"

    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    cmp-long v2, v9, v14

    rsub-int/lit8 v9, v2, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v11, v9, v2}, Lcom/appsflyer/internal/AFd1qSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "\u1db9\u3f75"

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    rsub-int/lit8 v5, v2, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v9, v5, v2}, Lcom/appsflyer/internal/AFd1qSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/appsflyer/internal/AFd1qSDK;->AFInAppEventParameterName:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/appsflyer/internal/AFd1qSDK$AFa1ySDK;->AFKeystoreWrapper(Ljava/lang/String;)[B

    move-result-object v11

    invoke-static {v11}, Lcom/appsflyer/internal/AFd1qSDK$AFa1ySDK;->values([B)[B

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    array-length v7, v11

    const/4 v5, 0x0

    :goto_4
    const/16 v3, 0x51

    if-ge v5, v7, :cond_5

    const/16 v2, 0xf

    :goto_5
    if-eq v2, v3, :cond_6

    aget-byte v2, v11, v5

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, v1, :cond_4

    const-string v2, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    const/16 v2, 0x51

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/appsflyer/internal/AFd1qSDK;->force:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1qSDK;->w:I

    goto :goto_6

    :catch_1
    move-exception v7

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v2

    add-int/lit8 v5, v2, 0x10

    new-array v3, v1, [Ljava/lang/Object;

    const-string v2, "\uac60\ue0a1\u4582\ueeac\ueff2\u047e\u9be5\ueaf3\ue575\u9e4b\u3d57\u7d7b\ua4b6\u9819\ud740\u1e85"

    invoke-static {v2, v5, v3}, Lcom/appsflyer/internal/AFd1qSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v3, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    rsub-int/lit8 v3, v2, 0x2c

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v8, v3, v2}, Lcom/appsflyer/internal/AFd1qSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    sub-int/2addr v4, v2

    new-array v2, v1, [Ljava/lang/Object;

    const-string v1, "\u63c4\u21d5\u44cf\u9328\uf8cf\u74c6\u3861\u5194\u81ea\u99b7(\u3ea3\u9836\u2953\u70af\u4344"

    invoke-static {v1, v4, v2}, Lcom/appsflyer/internal/AFd1qSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    return-object v1
.end method

.method public static AFInAppEventType()V
    .locals 1

    const/16 v0, 0x5ec8

    sput-char v0, Lcom/appsflyer/internal/AFd1qSDK;->AFKeystoreWrapper:C

    const v0, 0xf8e9

    sput-char v0, Lcom/appsflyer/internal/AFd1qSDK;->registerClient:C

    const/16 v0, 0x1564

    sput-char v0, Lcom/appsflyer/internal/AFd1qSDK;->AFInAppEventType:C

    const v0, 0xfc6f

    sput-char v0, Lcom/appsflyer/internal/AFd1qSDK;->valueOf:C

    const v0, -0x4e0f7081

    sput v0, Lcom/appsflyer/internal/AFd1qSDK;->e:I

    const v0, 0x4187a769

    sput v0, Lcom/appsflyer/internal/AFd1qSDK;->AFLogger:I

    const v0, -0x2ff68095

    sput v0, Lcom/appsflyer/internal/AFd1qSDK;->unregisterClient:I

    const/16 v0, 0xb9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/AFd1qSDK;->d:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x38t
        -0x4ft
        -0x7t
        0x0t
        -0x5t
        0x54t
        -0x5ct
        0x19t
        -0xdt
        0x40t
        -0x4dt
        0xat
        -0xdt
        0x40t
        -0x4et
        -0xet
        0x6t
        -0xat
        0x18t
        -0x4t
        0x1et
        -0xct
        0x2t
        0xft
        0x44t
        -0x4ft
        0xct
        -0xet
        0x8t
        0x5t
        -0x10t
        0x47t
        -0x5ct
        0x19t
        0x13t
        0x12t
        -0x2ft
        -0x15t
        0x1ct
        0xft
        0x44t
        -0x69t
        0x71t
        -0x44t
        -0x49t
        -0x5at
        -0x47t
        -0x50t
        -0x45t
        -0x70t
        -0x38t
        -0xat
        0x65t
        -0x57t
        -0x50t
        -0x55t
        0x4t
        0x54t
        -0x37t
        -0x5dt
        -0x10t
        0x63t
        -0x46t
        -0x5dt
        -0x10t
        0x62t
        -0x5et
        -0x4at
        -0x5at
        -0x38t
        -0x54t
        -0x32t
        -0x5ct
        -0x4et
        -0x41t
        -0xct
        0x61t
        -0x44t
        -0x5et
        -0x48t
        -0x4bt
        -0x60t
        -0x55t
        -0x55t
        -0x55t
        0x76t
        -0x58t
        -0x6ft
        0x1dt
        0x3bt
        0x31t
        -0x10t
        0x29t
        0x19t
        0x15t
        0x38t
        0x39t
        -0xct
        0x2dt
        0x2dt
        0x25t
        0x2bt
        0x22t
        0x2bt
        0x22t
        0x23t
        0x2ct
        -0x7t
        0x1et
        0x1ct
        -0x4t
        0x53t
        -0x31t
        0x6t
        0xft
        0x5ct
        -0x32t
        0xet
        0x2t
        -0xet
        0x14t
        -0x8t
        0x1at
        -0x10t
        0x1et
        0xbt
        0x40t
        -0x33t
        0x8t
        0xet
        0x4t
        0x1t
        0xct
        0x43t
        -0x34t
        -0x7t
        0x1et
        0x1ct
        0x1ct
        0x25t
        -0x13t
        -0x19t
        0x18t
        0xbt
        0x35t
        0x3bt
        0x3ct
        0xet
        0x67t
        0x22t
        0x7t
        0x66t
        0x3et
        0x3dt
        0x37t
        -0xft
        0x36t
        0x3et
        0x39t
        0x3bt
        0x3dt
        0x54t
        0x6at
        0x66t
        0x74t
        0x58t
        0x7at
        0x52t
        0x64t
        0x61t
        0x56t
        -0x7t
        -0x49t
        -0x55t
        0xet
        0xet
        0xet
        0xet
        0xet
        0xet
        0xet
        0xet
        0xet
        0xet
        0xet
    .end array-data
.end method

.method public static varargs AFKeystoreWrapper([Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    aget-object v0, p0, v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x3

    if-ge v1, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_3

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_2
    sget v0, Lcom/appsflyer/internal/AFd1qSDK;->w:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1qSDK;->force:I

    aget-object v0, p0, v6

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-nez v7, :cond_2

    sget v0, Lcom/appsflyer/internal/AFd1qSDK;->w:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1qSDK;->force:I

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    sget v0, Lcom/appsflyer/internal/AFd1qSDK;->w:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1qSDK;->force:I

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    xor-int/2addr v5, v0

    sget v0, Lcom/appsflyer/internal/AFd1qSDK;->force:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1qSDK;->w:I

    goto :goto_3

    :cond_3
    return-object v2
.end method

.method public static INVOKEVIRTUAL_com_appsflyer_internal_AFd1qSDK_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/appsflyer/internal/AFd1qSDK;->INVOKEVIRTUAL_com_appsflyer_internal_AFd1qSDK_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_appsflyer_internal_AFd1qSDK_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v3, p0

    const/16 v2, 0x4f

    if-eqz v3, :cond_2

    const/16 v0, 0x4f

    :goto_0
    const/4 v1, 0x2

    if-eq v0, v2, :cond_1

    :goto_1
    check-cast v3, [C

    new-instance v6, Lcom/appsflyer/internal/AFj1pSDK;

    invoke-direct {v6}, Lcom/appsflyer/internal/AFj1pSDK;-><init>()V

    array-length v0, v3

    new-array v5, v0, [C

    const/4 v4, 0x0

    iput v4, v6, Lcom/appsflyer/internal/AFj1pSDK;->AFKeystoreWrapper:I

    new-array v2, v1, [C

    sget v0, Lcom/appsflyer/internal/AFd1qSDK;->$10:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1qSDK;->$11:I

    :goto_2
    iget v1, v6, Lcom/appsflyer/internal/AFj1pSDK;->AFKeystoreWrapper:I

    array-length v0, v3

    const/16 p0, 0x1

    if-ge v1, v0, :cond_3

    aget-char v0, v3, v1

    aput-char v0, v2, v4

    add-int/lit8 v0, v1, 0x1

    aget-char v0, v3, v0

    aput-char v0, v2, p0

    const v16, 0xe370

    const/4 v7, 0x0

    :goto_3
    sget v15, Lcom/appsflyer/internal/AFd1qSDK;->$11:I

    add-int/lit8 v0, v15, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1qSDK;->$10:I

    aget-char v10, v2, p0

    aget-char v8, v2, v4

    add-int v12, v8, v16

    shl-int/lit8 v11, v8, 0x4

    sget-char v0, Lcom/appsflyer/internal/AFd1qSDK;->valueOf:C

    int-to-long v0, v0

    const-wide v13, -0x2228788a10b648eL

    xor-long/2addr v0, v13

    long-to-int v9, v0

    int-to-char v0, v9

    add-int/2addr v11, v0

    xor-int/2addr v12, v11

    ushr-int/lit8 v11, v8, 0x5

    sget-char v0, Lcom/appsflyer/internal/AFd1qSDK;->registerClient:C

    int-to-long v0, v0

    xor-long/2addr v0, v13

    long-to-int v9, v0

    int-to-char v0, v9

    add-int/2addr v11, v0

    xor-int/2addr v12, v11

    sub-int/2addr v10, v12

    int-to-char v12, v10

    aput-char v12, v2, p0

    add-int v11, v12, v16

    shl-int/lit8 v10, v12, 0x4

    sget-char v0, Lcom/appsflyer/internal/AFd1qSDK;->AFInAppEventType:C

    int-to-long v0, v0

    xor-long/2addr v0, v13

    long-to-int v9, v0

    int-to-char v0, v9

    add-int/2addr v10, v0

    xor-int/2addr v11, v10

    ushr-int/lit8 v10, v12, 0x5

    sget-char v0, Lcom/appsflyer/internal/AFd1qSDK;->AFKeystoreWrapper:C

    int-to-long v0, v0

    xor-long/2addr v0, v13

    long-to-int v9, v0

    int-to-char v0, v9

    add-int/2addr v10, v0

    xor-int/2addr v10, v11

    sub-int/2addr v8, v10

    int-to-char v0, v8

    aput-char v0, v2, v4

    const v0, 0x9e37

    sub-int v16, v16, v0

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v0, v15, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1qSDK;->$10:I

    const/16 v0, 0x10

    if-ge v7, v0, :cond_0

    goto :goto_3

    :cond_0
    iget v7, v6, Lcom/appsflyer/internal/AFj1pSDK;->AFKeystoreWrapper:I

    aget-char v0, v2, v4

    aput-char v0, v5, v7

    add-int/lit8 v1, v7, 0x1

    aget-char v0, v2, p0

    aput-char v0, v5, v1

    add-int/lit8 v0, v7, 0x2

    iput v0, v6, Lcom/appsflyer/internal/AFj1pSDK;->AFKeystoreWrapper:I

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget v0, Lcom/appsflyer/internal/AFd1qSDK;->$10:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1qSDK;->$11:I

    goto/16 :goto_1

    :cond_2
    const/16 v0, 0x25

    goto/16 :goto_0

    :cond_3
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    invoke-direct {v0, v5, v4, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v4

    return-void
.end method

.method public static b(SBIII[Ljava/lang/Object;)V
    .locals 11

    new-instance v2, Lcom/appsflyer/internal/AFj1nSDK;

    invoke-direct {v2}, Lcom/appsflyer/internal/AFj1nSDK;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v0, Lcom/appsflyer/internal/AFd1qSDK;->AFLogger:I

    int-to-long v0, v0

    const-wide v7, 0x6c7e5d154187a70eL    # 4.08874731179044E214

    xor-long/2addr v0, v7

    long-to-int v4, v0

    add-int/2addr p3, v4

    const/4 v0, -0x1

    const/16 v1, 0x49

    if-ne p3, v0, :cond_5

    const/16 v0, 0x49

    :goto_0
    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_1

    const/4 v9, 0x0

    :goto_1
    if-lez p3, :cond_9

    sget v0, Lcom/appsflyer/internal/AFd1qSDK;->$11:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1qSDK;->$10:I

    add-int/2addr p4, p3

    add-int/lit8 v6, p4, -0x2

    sget v0, Lcom/appsflyer/internal/AFd1qSDK;->e:I

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v5, v0

    add-int/2addr v6, v5

    if-eqz v9, :cond_0

    const/4 v0, 0x1

    :goto_2
    add-int/2addr v6, v0

    iput v6, v2, Lcom/appsflyer/internal/AFj1nSDK;->AFInAppEventParameterName:I

    sget v0, Lcom/appsflyer/internal/AFd1qSDK;->unregisterClient:I

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v5, v0

    add-int/2addr v5, p2

    int-to-char v0, v5

    iput-char v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->valueOf:C

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->valueOf:C

    iput-char v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->values:C

    sget-object v0, Lcom/appsflyer/internal/AFd1qSDK;->d:[B

    if-eqz v0, :cond_7

    array-length v1, v0

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    sget v0, Lcom/appsflyer/internal/AFd1qSDK;->$11:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1qSDK;->$10:I

    const/4 v9, 0x1

    sget-object v5, Lcom/appsflyer/internal/AFd1qSDK;->d:[B

    if-eqz v5, :cond_4

    sget v0, Lcom/appsflyer/internal/AFd1qSDK;->$11:I

    add-int/lit8 v1, v0, 0x1

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1qSDK;->$10:I

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    array-length v1, v5

    const/4 v0, 0x1

    :goto_4
    if-ge v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_2
    array-length v1, v5

    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    sget-object v6, Lcom/appsflyer/internal/AFd1qSDK;->d:[B

    sget v0, Lcom/appsflyer/internal/AFd1qSDK;->e:I

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v5, v0

    add-int v0, p4, v5

    aget-byte v0, v6, v0

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v5, v0

    int-to-byte v6, v5

    sget v0, Lcom/appsflyer/internal/AFd1qSDK;->AFLogger:I

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v5, v0

    add-int/2addr v6, v5

    int-to-byte p3, v6

    goto :goto_1

    :cond_4
    sget-object v6, Lcom/appsflyer/internal/AFd1qSDK;->v:[S

    sget v0, Lcom/appsflyer/internal/AFd1qSDK;->e:I

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v5, v0

    add-int v0, p4, v5

    aget-short v0, v6, v0

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v5, v0

    int-to-short v6, v5

    sget v0, Lcom/appsflyer/internal/AFd1qSDK;->AFLogger:I

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v5, v0

    add-int/2addr v6, v5

    int-to-short p3, v6

    sget v0, Lcom/appsflyer/internal/AFd1qSDK;->$10:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1qSDK;->$11:I

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x3

    goto/16 :goto_0

    :cond_6
    const/4 v5, 0x1

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    iput v4, v2, Lcom/appsflyer/internal/AFj1nSDK;->AFKeystoreWrapper:I

    :goto_6
    iget v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->AFKeystoreWrapper:I

    if-ge v0, p3, :cond_9

    if-eqz v5, :cond_8

    sget-object v4, Lcom/appsflyer/internal/AFd1qSDK;->d:[B

    iget v1, v2, Lcom/appsflyer/internal/AFj1nSDK;->AFInAppEventParameterName:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->AFInAppEventParameterName:I

    aget-byte v0, v4, v1

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v4, v0

    int-to-byte v0, v4

    iget-char v1, v2, Lcom/appsflyer/internal/AFj1nSDK;->values:C

    add-int/2addr v0, p0

    int-to-byte v0, v0

    xor-int/2addr v0, p1

    add-int/2addr v1, v0

    int-to-char v0, v1

    iput-char v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->valueOf:C

    :goto_7
    iget-char v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->valueOf:C

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->valueOf:C

    iput-char v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->values:C

    iget v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->AFKeystoreWrapper:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->AFKeystoreWrapper:I

    goto :goto_6

    :cond_8
    sget-object v4, Lcom/appsflyer/internal/AFd1qSDK;->v:[S

    iget v1, v2, Lcom/appsflyer/internal/AFj1nSDK;->AFInAppEventParameterName:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->AFInAppEventParameterName:I

    aget-short v0, v4, v1

    int-to-long v0, v0

    xor-long/2addr v0, v7

    long-to-int v4, v0

    int-to-short v0, v4

    iget-char v1, v2, Lcom/appsflyer/internal/AFj1nSDK;->values:C

    add-int/2addr v0, p0

    int-to-short v0, v0

    xor-int/2addr v0, p1

    add-int/2addr v1, v0

    int-to-char v0, v1

    iput-char v0, v2, Lcom/appsflyer/internal/AFj1nSDK;->valueOf:C

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p5, v10

    return-void
.end method

.method public static com_appsflyer_internal_AFd1qSDK_android_hardware_SensorManager_getSensorList(Landroid/hardware/SensorManager;ILjava/lang/String;)Ljava/util/List;
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    move/from16 v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(I)Ljava/util/List;"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x1895e

    const-string v14, "android/hardware/SensorManager"

    const-string v15, "getSensorList"

    const-string p1, "java.util.List"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v6, 0x1895e

    const-string v7, "android/hardware/SensorManager"

    const-string v8, "getSensorList"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    invoke-virtual {v9, v3}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v5

    const v6, 0x1895e

    const-string v7, "android/hardware/SensorManager"

    const-string v8, "getSensorList"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v5
.end method

.method private valueOf()Ljava/lang/String;
    .locals 18

    const-string v2, ""

    sget v0, Lcom/appsflyer/internal/AFd1qSDK;->force:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1qSDK;->w:I

    const/4 v9, 0x2

    const/16 v6, 0x4e

    const/16 v4, 0x30

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v8, p0

    iget-object v12, v8, Lcom/appsflyer/internal/AFd1qSDK;->AFInAppEventParameterName:Ljava/util/Map;

    const-string v13, "\ubdcd\u7343\u37e7\uaef3\u76b5\u8628\u342c\u7592\u520a\ue36f\u04b8\uf739"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v3

    cmpl-float v3, v3, v5

    add-int/lit8 v7, v3, 0xb

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v13, v7, v3}, Lcom/appsflyer/internal/AFd1qSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v8, Lcom/appsflyer/internal/AFd1qSDK;->AFInAppEventParameterName:Ljava/util/Map;

    const-string v13, "\u8e04\ue9ed\u5d68\ubf26\u763a\uf25e"

    invoke-static {v2, v4, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    const/4 v8, 0x4

    rsub-int/lit8 v4, v3, 0x4

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v13, v4, v3}, Lcom/appsflyer/internal/AFd1qSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eq v3, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v7, "\u5e8d\u0370\ube05\u9f02\u7a30\ueec8\ue3ac\uc0e1"

    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v3

    rsub-int/lit8 v4, v3, 0x8

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v7, v4, v3}, Lcom/appsflyer/internal/AFd1qSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v13

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/String;

    aput-object v14, v4, v0

    aput-object v13, v4, v1

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v9

    invoke-static {v4}, Lcom/appsflyer/internal/AFd1qSDK;->AFKeystoreWrapper([Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-le v7, v8, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget v3, Lcom/appsflyer/internal/AFd1qSDK;->force:I

    add-int/lit8 v6, v3, 0x5

    rem-int/lit16 v3, v6, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1qSDK;->w:I

    rem-int/2addr v6, v9

    if-nez v6, :cond_4

    :try_start_1
    invoke-virtual {v4, v9, v7}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_2
    :goto_2
    if-ge v7, v8, :cond_3

    const/16 v3, 0x56

    :goto_3
    if-eq v3, v6, :cond_5

    add-int/lit8 v7, v7, 0x1

    const/16 v3, 0x31

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget v3, Lcom/appsflyer/internal/AFd1qSDK;->w:I

    add-int/lit8 v3, v3, 0x19

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1qSDK;->force:I

    goto :goto_2

    :cond_3
    const/16 v3, 0x4e

    goto :goto_3

    :cond_4
    :try_start_2
    invoke-virtual {v4, v8, v7}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_5
    :goto_4
    invoke-static {v2, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit8 v3, v3, 0x3b

    int-to-short v12, v3

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    int-to-byte v13, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    const v14, 0x6e712806

    sub-int/2addr v14, v3

    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v3, v3, v5

    rsub-int/lit8 v15, v3, -0x64

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    const v16, 0xf88d78f

    sub-int v16, v16, v3

    new-array v3, v1, [Ljava/lang/Object;

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/appsflyer/internal/AFd1qSDK;->b(SBIII[Ljava/lang/Object;)V

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v3, v6, v10

    rsub-int/lit8 v3, v3, -0x2

    int-to-short v12, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-byte v13, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    shr-int/lit8 v14, v3, 0x10

    const v3, 0x6e7127bb

    add-int/2addr v14, v3

    const/16 v3, 0x30

    invoke-static {v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    add-int/lit8 v15, v3, -0x3e

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v5

    const v16, 0xf88d791

    sub-int v16, v16, v3

    new-array v3, v1, [Ljava/lang/Object;

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/appsflyer/internal/AFd1qSDK;->b(SBIII[Ljava/lang/Object;)V

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v10, v11}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    add-int/lit8 v3, v3, 0x4e

    int-to-short v12, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v13, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v6

    cmp-long v14, v6, v10

    const v3, 0x6e712800

    add-int/2addr v14, v3

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    rsub-int/lit8 v15, v3, -0x3d

    const v16, 0xf88d7b8

    invoke-static {v2, v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v3

    sub-int v16, v16, v3

    new-array v3, v1, [Ljava/lang/Object;

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, Lcom/appsflyer/internal/AFd1qSDK;->b(SBIII[Ljava/lang/Object;)V

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    const/16 v5, 0x30

    invoke-static {v2, v5, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    add-int/lit8 v3, v3, 0x5c

    int-to-short v6, v3

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    int-to-byte v7, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v8, v3, v10

    const v3, 0x6e712805

    add-int/2addr v8, v3

    invoke-static {v2, v5, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v2

    rsub-int/lit8 v9, v2, -0x61

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v2

    shr-int/lit8 v10, v2, 0x10

    const v2, 0xf88d7e1

    add-int/2addr v10, v2

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static/range {v6 .. v11}, Lcom/appsflyer/internal/AFd1qSDK;->b(SBIII[Ljava/lang/Object;)V

    aget-object v0, v11, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
