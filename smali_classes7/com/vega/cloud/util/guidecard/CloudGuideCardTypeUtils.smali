.class public final Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;,
        Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils;

    invoke-direct {v0}, Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils;-><init>()V

    sput-object v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;ZZ)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_a

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_c

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const-string v0, "pc_close"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "pc_click"

    goto :goto_0

    :cond_1
    const-string v0, "pc_show"

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    const-string v0, "pro_close"

    goto :goto_0

    :cond_3
    const-string v0, "pro_click"

    goto :goto_0

    :cond_4
    const-string v0, "pro_show"

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_7

    if-eqz p2, :cond_6

    const-string v0, "teams_close"

    goto :goto_0

    :cond_6
    const-string v0, "teams_click"

    goto :goto_0

    :cond_7
    const-string v0, "teams_show"

    goto :goto_0

    :cond_8
    if-eqz p1, :cond_9

    const-string v0, "invite_click"

    goto :goto_0

    :cond_9
    const-string v0, "invite_show"

    goto :goto_0

    :cond_a
    if-eqz p1, :cond_b

    const-string v0, "web_click"

    goto :goto_0

    :cond_b
    const-string v0, "web_show"

    goto :goto_0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
