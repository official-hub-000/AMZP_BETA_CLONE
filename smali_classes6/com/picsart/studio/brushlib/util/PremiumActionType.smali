.class public final enum Lcom/picsart/studio/brushlib/util/PremiumActionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/brushlib/util/PremiumActionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/studio/brushlib/util/PremiumActionType;",
        "",
        "",
        "analyticsName",
        "Ljava/lang/String;",
        "getAnalyticsName",
        "()Ljava/lang/String;",
        "subscriptionToolName",
        "getSubscriptionToolName",
        "SMUDGE_BRUSH",
        "BUCKET_FILL",
        "DRAW_BRUSH",
        "ERASE_BRUSH",
        "_editor_brush_lib_compileReleaseKotlin"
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
.field public static final enum BUCKET_FILL:Lcom/picsart/studio/brushlib/util/PremiumActionType;

.field public static final enum DRAW_BRUSH:Lcom/picsart/studio/brushlib/util/PremiumActionType;

.field public static final enum ERASE_BRUSH:Lcom/picsart/studio/brushlib/util/PremiumActionType;

.field public static final enum SMUDGE_BRUSH:Lcom/picsart/studio/brushlib/util/PremiumActionType;

.field public static final synthetic a:[Lcom/picsart/studio/brushlib/util/PremiumActionType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final analyticsName:Ljava/lang/String;

.field private final subscriptionToolName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/picsart/studio/brushlib/util/PremiumActionType;

    const-string v1, "Smudge"

    const-string v2, "draw_smudge"

    const-string v3, "SMUDGE_BRUSH"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/picsart/studio/brushlib/util/PremiumActionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/brushlib/util/PremiumActionType;->SMUDGE_BRUSH:Lcom/picsart/studio/brushlib/util/PremiumActionType;

    new-instance v1, Lcom/picsart/studio/brushlib/util/PremiumActionType;

    const-string v2, "Bucket Fill"

    const-string v3, "draw_bucket_fill"

    const-string v5, "BUCKET_FILL"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v3}, Lcom/picsart/studio/brushlib/util/PremiumActionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/picsart/studio/brushlib/util/PremiumActionType;->BUCKET_FILL:Lcom/picsart/studio/brushlib/util/PremiumActionType;

    new-instance v2, Lcom/picsart/studio/brushlib/util/PremiumActionType;

    const-string v3, "DRAW_BRUSH"

    const/4 v5, 0x2

    const-string v7, "Brushes/Erasers"

    const-string v8, "drawing_brush"

    invoke-direct {v2, v3, v5, v7, v8}, Lcom/picsart/studio/brushlib/util/PremiumActionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/picsart/studio/brushlib/util/PremiumActionType;->DRAW_BRUSH:Lcom/picsart/studio/brushlib/util/PremiumActionType;

    new-instance v3, Lcom/picsart/studio/brushlib/util/PremiumActionType;

    const-string v9, "ERASE_BRUSH"

    const/4 v10, 0x3

    invoke-direct {v3, v9, v10, v7, v8}, Lcom/picsart/studio/brushlib/util/PremiumActionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/picsart/studio/brushlib/util/PremiumActionType;->ERASE_BRUSH:Lcom/picsart/studio/brushlib/util/PremiumActionType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/picsart/studio/brushlib/util/PremiumActionType;

    aput-object v0, v7, v4

    aput-object v1, v7, v6

    aput-object v2, v7, v5

    aput-object v3, v7, v10

    sput-object v7, Lcom/picsart/studio/brushlib/util/PremiumActionType;->a:[Lcom/picsart/studio/brushlib/util/PremiumActionType;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/brushlib/util/PremiumActionType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/studio/brushlib/util/PremiumActionType;->analyticsName:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/brushlib/util/PremiumActionType;->subscriptionToolName:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/studio/brushlib/util/PremiumActionType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/brushlib/util/PremiumActionType;
    .locals 1

    const-class v0, Lcom/picsart/studio/brushlib/util/PremiumActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/brushlib/util/PremiumActionType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/brushlib/util/PremiumActionType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/brushlib/util/PremiumActionType;->a:[Lcom/picsart/studio/brushlib/util/PremiumActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/brushlib/util/PremiumActionType;

    return-object v0
.end method


# virtual methods
.method public final getAnalyticsName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/util/PremiumActionType;->analyticsName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubscriptionToolName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/brushlib/util/PremiumActionType;->subscriptionToolName:Ljava/lang/String;

    return-object v0
.end method
