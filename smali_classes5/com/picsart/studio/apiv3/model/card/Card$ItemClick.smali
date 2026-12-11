.class public final enum Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/apiv3/model/card/Card;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ItemClick"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

.field public static final enum EDITOR:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "editor"
    .end annotation
.end field

.field public static final enum PREVIEW:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "preview"
    .end annotation
.end field

.field public static final enum STICKER_APPLY_FLOW:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

.field public static final enum STICKER_FLOW:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "sticker_flow"
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    sget-object v1, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;->EDITOR:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;->PREVIEW:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;->STICKER_FLOW:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;->STICKER_APPLY_FLOW:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    const-string v1, "EDITOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;->EDITOR:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    new-instance v0, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    const-string v1, "PREVIEW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;->PREVIEW:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    new-instance v0, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    const-string v1, "STICKER_FLOW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;->STICKER_FLOW:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    new-instance v0, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    const-string v1, "STICKER_APPLY_FLOW"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;->STICKER_APPLY_FLOW:Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;->$values()[Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;->$VALUES:[Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;
    .locals 1

    const-class v0, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;
    .locals 1

    sget-object v0, Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;->$VALUES:[Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    invoke-virtual {v0}, [Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/apiv3/model/card/Card$ItemClick;

    return-object v0
.end method
