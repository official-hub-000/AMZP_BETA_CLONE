.class public final enum Lcom/lemon/lv/clipmonetize/data/RewardType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/clipmonetize/data/RewardType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/lemon/lv/clipmonetize/data/RewardType;

.field public static final enum AdReward:Lcom/lemon/lv/clipmonetize/data/RewardType;

.field public static final enum None:Lcom/lemon/lv/clipmonetize/data/RewardType;


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/lemon/lv/clipmonetize/data/RewardType;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/lemon/lv/clipmonetize/data/RewardType;

    const/4 v1, 0x0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/RewardType;->None:Lcom/lemon/lv/clipmonetize/data/RewardType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/RewardType;->AdReward:Lcom/lemon/lv/clipmonetize/data/RewardType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/RewardType;

    const-string v1, "None"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/lemon/lv/clipmonetize/data/RewardType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/RewardType;->None:Lcom/lemon/lv/clipmonetize/data/RewardType;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/RewardType;

    const-string v1, "AdReward"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/lemon/lv/clipmonetize/data/RewardType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lemon/lv/clipmonetize/data/RewardType;->AdReward:Lcom/lemon/lv/clipmonetize/data/RewardType;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/data/RewardType;->$values()[Lcom/lemon/lv/clipmonetize/data/RewardType;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/RewardType;->$VALUES:[Lcom/lemon/lv/clipmonetize/data/RewardType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/RewardType;->$ENTRIES:LX/0mH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lemon/lv/clipmonetize/data/RewardType;->type:I

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/lemon/lv/clipmonetize/data/RewardType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/RewardType;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/data/RewardType;
    .locals 1

    const-class v0, Lcom/lemon/lv/clipmonetize/data/RewardType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/RewardType;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/clipmonetize/data/RewardType;
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/RewardType;->$VALUES:[Lcom/lemon/lv/clipmonetize/data/RewardType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/clipmonetize/data/RewardType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/RewardType;->type:I

    return v0
.end method
