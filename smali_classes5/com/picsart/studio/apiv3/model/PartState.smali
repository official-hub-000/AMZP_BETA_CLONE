.class public final Lcom/picsart/studio/apiv3/model/PartState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/apiv3/model/PartState$Companion;,
        Lcom/picsart/studio/apiv3/model/PartState$StateType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u000e2\u00020\u0001:\u0002\r\u000eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0006\u0010\u0003R\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u000b\u0010\u0003R\u0012\u0010\u000c\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/PartState;",
        "",
        "<init>",
        "()V",
        "type",
        "",
        "getType$annotations",
        "displayName",
        "delta",
        "",
        "deltaType",
        "getDeltaType$annotations",
        "total",
        "StateType",
        "Companion",
        "_private-api_compileGlobalReleaseKotlin"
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
.field public static final Companion:Lcom/picsart/studio/apiv3/model/PartState$Companion;

.field public static final DAY:Ljava/lang/String; = "d"

.field public static final FOLLOWERS:Ljava/lang/String; = "followers"

.field public static final HOUR:Ljava/lang/String; = "h"

.field public static final IMPRESSIONS:Ljava/lang/String; = "impressions"

.field public static final PAGE_VIEWS:Ljava/lang/String; = "page_views"

.field public static final PARTICIPANTS:Ljava/lang/String; = "participants"

.field public static final PROFILE_VIEWS:Ljava/lang/String; = "profile_views"

.field public static final REACH:Ljava/lang/String; = "reach"

.field public static final SUBMISSIONS:Ljava/lang/String; = "submissions"

.field public static final VOTES:Ljava/lang/String; = "votes"


# instance fields
.field public delta:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "delta"
    .end annotation
.end field

.field public deltaType:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "delta_type"
    .end annotation
.end field

.field public displayName:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "display_name"
    .end annotation
.end field

.field public total:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "total"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/apiv3/model/PartState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/apiv3/model/PartState$Companion;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/PartState;->Companion:Lcom/picsart/studio/apiv3/model/PartState$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getDeltaType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method
