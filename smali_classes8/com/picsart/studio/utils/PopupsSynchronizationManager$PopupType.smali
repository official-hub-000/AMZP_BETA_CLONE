.class public final enum Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AD:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

.field public static final enum CONSENT:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

.field public static final enum DEFAULT:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

.field public static final enum MODAL:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

.field public static final enum POPUP:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

.field public static final enum SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

.field public static final enum TOOLTIP:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

.field public static final synthetic a:[Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    const-string v1, "POPUP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->POPUP:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    new-instance v1, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    const-string v3, "TOOLTIP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->TOOLTIP:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    new-instance v3, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    const-string v5, "AD"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->AD:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    new-instance v5, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    const-string v7, "CONSENT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->CONSENT:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    new-instance v7, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    const-string v9, "SUBSCRIPTION_FULL_SCREEN"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    new-instance v9, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    const-string v11, "DEFAULT"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->DEFAULT:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    new-instance v11, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    const-string v13, "MODAL"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->MODAL:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->a:[Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;
    .locals 1

    const-class v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->a:[Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-virtual {v0}, [Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    return-object v0
.end method
