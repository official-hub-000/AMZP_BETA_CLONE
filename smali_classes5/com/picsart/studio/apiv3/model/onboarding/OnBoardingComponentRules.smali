.class public final Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0008\u0007\u0018\u0000 S2\u00020\u0001:\u0001SB\u0083\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000c\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000c\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000c\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00002\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\r\u0010 \u001a\u00020\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010%\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u001dJ\u000f\u0010(\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0019J\u000f\u0010)\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0019J\u000f\u0010*\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0019J\u0017\u0010-\u001a\u00020\u00172\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008/\u0010\u001dJ\u000f\u00100\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00080\u0010\u001dJ\u000f\u00101\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00081\u0010\u001dJ\u001d\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c2\u0006\u00102\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u00020\u00052\u0006\u00102\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u00085\u00106J\u000f\u00108\u001a\u000207H\u0002\u00a2\u0006\u0004\u00088\u00109R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010:\u001a\u0004\u0008;\u0010!R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010:R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010<\u001a\u0004\u0008=\u0010>R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010:\u001a\u0004\u0008?\u0010!R\u0014\u0010\u0008\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010:R\u0014\u0010\t\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010:R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010:\u001a\u0004\u0008@\u0010!R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010:\u001a\u0004\u0008A\u0010!R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010B\u001a\u0004\u0008C\u0010DR\u001c\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000c8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010BR\u001c\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000c8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010BR\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010ER\u001e\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u00088\u0010F\u0012\u0004\u0008G\u0010\u0019R\u001c\u0010H\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008H\u0010:\u0012\u0004\u0008I\u0010\u0019R\u001e\u0010\u0014\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010<\u0012\u0004\u0008J\u0010\u0019R\u0011\u0010L\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010\u001dR\u0011\u0010N\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010!R\u0014\u0010P\u001a\u00020\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010!R\u0014\u0010R\u001a\u00020\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010!\u00a8\u0006T"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;",
        "Landroid/os/Parcelable;",
        "",
        "priority",
        "startAfterSession",
        "",
        "afterWhichTipIdMustOpen",
        "viewCount",
        "sessionLimit",
        "dailyLimit",
        "intervalDuration",
        "showDuration",
        "",
        "tags",
        "actionBasedAppearance",
        "actionBasedDismiss",
        "",
        "dismissOnTapBodyValue",
        "<init>",
        "(IILjava/lang/String;IIIIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V",
        "componentId",
        "canComponentBeShown",
        "(Ljava/lang/String;)Z",
        "Lmyobfuscated/Ck0/w;",
        "onShow",
        "()V",
        "setComponentId",
        "(Ljava/lang/String;)Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;",
        "canShow",
        "()Z",
        "startAfterSessionLimitReached$_foundation_onboarding_component_compileReleaseKotlin",
        "startAfterSessionLimitReached",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "storedCanShow",
        "viewCountCheck",
        "resetStartAfterSessionCount",
        "dateLimitCheck",
        "",
        "currentShowDate",
        "setFirstTimeShowDate",
        "(J)V",
        "isDailyLimitReached",
        "isEventFired",
        "isEventDismissed",
        "suffix",
        "storedEvents",
        "(Ljava/lang/String;)Ljava/util/List;",
        "prefKey",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lmyobfuscated/bT/a;",
        "prefs",
        "()Lmyobfuscated/bT/a;",
        "I",
        "getPriority",
        "Ljava/lang/String;",
        "getAfterWhichTipIdMustOpen",
        "()Ljava/lang/String;",
        "getViewCount",
        "getIntervalDuration",
        "getShowDuration",
        "Ljava/util/List;",
        "getTags",
        "()Ljava/util/List;",
        "Ljava/lang/Boolean;",
        "Lmyobfuscated/bT/a;",
        "getPrefs$annotations",
        "sessionShowCount",
        "getSessionShowCount$annotations",
        "getComponentId$annotations",
        "getDismissOnTapBody",
        "dismissOnTapBody",
        "getShowCount",
        "showCount",
        "getStartAfterSessionCount",
        "startAfterSessionCount",
        "getDailyShowCount",
        "dailyShowCount",
        "Companion",
        "_foundation_onboarding-component_compileReleaseKotlin"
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
.field private static final ACTION_APPEARANCE:Ljava/lang/String; = "_action_appearance"

.field private static final ACTION_DISMISSED:Ljava/lang/String; = "_action_dismissed"

.field private static final CAN_SHOW_PREFIX:Ljava/lang/String; = "_can_show"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules$Companion;

.field private static final DATE_SHOW_COUNT_PREFIX:Ljava/lang/String; = "_date_show_count"

.field private static final EVENT_SEPARATOR:Ljava/lang/String; = ","

.field private static final FIRST_SHOW_DATE_PREFIX:Ljava/lang/String; = "_first_show_date"

.field private static final ID_PREFIX:Ljava/lang/String; = "tipsComponent_"

.field private static final NO_LIMIT:I = -0x1

.field private static final ONE_DAY_IN_MS:J = 0x5265c00L

.field private static final SHOW_COUNT_PREFIX:Ljava/lang/String; = "_show_count"

.field private static final START_AFTER_SESSION:Ljava/lang/String; = "_start_after_session"


# instance fields
.field private final actionBasedAppearance:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "action_based_appearance"
    .end annotation
.end field

.field private final actionBasedDismiss:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "action_based_dismiss"
    .end annotation
.end field

.field private final afterWhichTipIdMustOpen:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "start_after"
    .end annotation
.end field

.field private transient componentId:Ljava/lang/String;

.field private final dailyLimit:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "daily_limit"
    .end annotation
.end field

.field private final dismissOnTapBodyValue:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "hide_on_tooltip_click"
    .end annotation
.end field

.field private final intervalDuration:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "block_other_tips_duration"
    .end annotation
.end field

.field private prefs:Lmyobfuscated/bT/a;

.field private final priority:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "priority"
    .end annotation
.end field

.field private final sessionLimit:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "session_limit"
    .end annotation
.end field

.field private transient sessionShowCount:I

.field private final showDuration:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "show_duration"
    .end annotation
.end field

.field private final startAfterSession:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "start_after_session"
    .end annotation
.end field

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "tags"
    .end annotation
.end field

.field private final viewCount:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "view_count"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules$Companion;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->Companion:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules$Companion;

    new-instance v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules$Creator;

    invoke-direct {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules$Creator;-><init>()V

    sput-object v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;IIIIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->priority:I

    iput p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->startAfterSession:I

    iput-object p3, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->afterWhichTipIdMustOpen:Ljava/lang/String;

    iput p4, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->viewCount:I

    iput p5, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->sessionLimit:I

    iput p6, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->dailyLimit:I

    iput p7, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->intervalDuration:I

    iput p8, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->showDuration:I

    iput-object p9, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->tags:Ljava/util/List;

    iput-object p10, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->actionBasedAppearance:Ljava/util/List;

    iput-object p11, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->actionBasedDismiss:Ljava/util/List;

    iput-object p12, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->dismissOnTapBodyValue:Ljava/lang/Boolean;

    return-void
.end method

.method private final dateLimitCheck()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefs()Lmyobfuscated/bT/a;

    move-result-object v0

    const-string v1, "_first_show_date"

    invoke-direct {p0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    invoke-direct {p0, v1, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->setFirstTimeShowDate(J)V

    return-void

    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    sub-long v3, v1, v3

    const-wide/32 v5, 0x5265c00

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    invoke-direct {p0, v1, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->setFirstTimeShowDate(J)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefs()Lmyobfuscated/bT/a;

    move-result-object v0

    const-string v1, "_date_show_count"

    invoke-direct {p0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->getDailyShowCount()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic getComponentId$annotations()V
    .locals 0

    return-void
.end method

.method private final getDailyShowCount()I
    .locals 3

    iget v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->dailyLimit:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefs()Lmyobfuscated/bT/a;

    move-result-object v0

    const-string v2, "_date_show_count"

    invoke-direct {p0, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private static synthetic getPrefs$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getSessionShowCount$annotations()V
    .locals 0

    return-void
.end method

.method private final getStartAfterSessionCount()I
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefs()Lmyobfuscated/bT/a;

    move-result-object v0

    const-string v1, "_start_after_session"

    invoke-direct {p0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final isDailyLimitReached()Z
    .locals 5

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefs()Lmyobfuscated/bT/a;

    move-result-object v0

    const-string v1, "_first_show_date"

    invoke-direct {p0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x5265c00

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->dailyLimit:I

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->getDailyShowCount()I

    move-result v1

    if-gt v0, v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private final isEventDismissed()Z
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->actionBasedDismiss:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "_action_dismissed"

    invoke-direct {p0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->storedEvents(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    return v2
.end method

.method private final isEventFired()Z
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->actionBasedAppearance:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "_action_appearance"

    invoke-direct {p0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->storedEvents(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    return v4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v2

    :cond_3
    return v4

    :cond_4
    :goto_0
    return v2
.end method

.method private final prefKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->componentId:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final prefs()Lmyobfuscated/bT/a;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefs:Lmyobfuscated/bT/a;

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-string v1, "default"

    invoke-static {v1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    const/16 v2, 0x8

    const-class v3, Lmyobfuscated/bT/a;

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bT/a;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefs:Lmyobfuscated/bT/a;

    :cond_0
    return-object v0
.end method

.method private final resetStartAfterSessionCount()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefs()Lmyobfuscated/bT/a;

    move-result-object v0

    const-string v1, "_start_after_session"

    invoke-direct {p0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final setFirstTimeShowDate(J)V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefs()Lmyobfuscated/bT/a;

    move-result-object v0

    const-string v1, "_first_show_date"

    invoke-direct {p0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefs()Lmyobfuscated/bT/a;

    move-result-object p1

    const-string p2, "_date_show_count"

    invoke-direct {p0, p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final storedCanShow()Z
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefs()Lmyobfuscated/bT/a;

    move-result-object v0

    const-string v1, "_can_show"

    invoke-direct {p0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final storedEvents(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefs()Lmyobfuscated/bT/a;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method private final viewCountCheck()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefs()Lmyobfuscated/bT/a;

    move-result-object v0

    const-string v1, "_show_count"

    invoke-direct {p0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->getShowCount()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->viewCount:I

    invoke-virtual {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->getShowCount()I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefs()Lmyobfuscated/bT/a;

    move-result-object v0

    const-string v1, "_can_show"

    invoke-direct {p0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final canComponentBeShown(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefs()Lmyobfuscated/bT/a;

    move-result-object v1

    const-string v2, "tipsComponent_"

    const-string v3, "_can_show"

    invoke-static {v2, p1, v3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->afterWhichTipIdMustOpen:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, Lmyobfuscated/cT/a;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final canShow()Z
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->storedCanShow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->viewCount:I

    invoke-virtual {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->getShowCount()I

    move-result v1

    if-le v0, v1, :cond_2

    iget v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->sessionLimit:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->sessionShowCount:I

    if-le v0, v2, :cond_2

    :cond_0
    iget v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->dailyLimit:I

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->isDailyLimitReached()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->isEventFired()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->isEventDismissed()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAfterWhichTipIdMustOpen()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->afterWhichTipIdMustOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final getDismissOnTapBody()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->dismissOnTapBodyValue:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getIntervalDuration()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->intervalDuration:I

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->priority:I

    return v0
.end method

.method public final getShowCount()I
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefs()Lmyobfuscated/bT/a;

    move-result-object v0

    const-string v1, "_show_count"

    invoke-direct {p0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getShowDuration()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->showDuration:I

    return v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final getViewCount()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->viewCount:I

    return v0
.end method

.method public final onShow()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->viewCountCheck()V

    iget v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->sessionShowCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->sessionShowCount:I

    iget v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->dailyLimit:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->dateLimitCheck()V

    :cond_0
    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->resetStartAfterSessionCount()V

    return-void
.end method

.method public final setComponentId(Ljava/lang/String;)Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;
    .locals 1

    const-string v0, "tipsComponent_"

    invoke-static {v0, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->componentId:Ljava/lang/String;

    return-object p0
.end method

.method public final startAfterSessionLimitReached$_foundation_onboarding_component_compileReleaseKotlin()Z
    .locals 4

    iget v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->startAfterSession:I

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->getStartAfterSessionCount()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefs()Lmyobfuscated/bT/a;

    move-result-object v0

    const-string v1, "_start_after_session"

    invoke-direct {p0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->prefKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->getStartAfterSessionCount()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->priority:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->startAfterSession:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->afterWhichTipIdMustOpen:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->viewCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->sessionLimit:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->dailyLimit:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->intervalDuration:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->showDuration:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->tags:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->actionBasedAppearance:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->actionBasedDismiss:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->dismissOnTapBodyValue:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    return-void
.end method
