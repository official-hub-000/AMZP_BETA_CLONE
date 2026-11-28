.class public final enum Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PlayerState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

.field public static final enum BUFFERING:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

.field public static final enum COMPLETED:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

.field public static final enum PAUSED:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

.field public static final enum PLAYING:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

.field public static final enum PREPARED:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

.field public static final enum PREPARING:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

.field public static final enum STOPPED:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

.field public static final enum UNKNOWN:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x8

    new-array v3, v0, [Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    const-string v1, "PREPARING"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;->PREPARING:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    const-string v1, "PREPARED"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;->PREPARED:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    const-string v1, "STOPPED"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;->STOPPED:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    const-string v1, "PLAYING"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;->PLAYING:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    const-string v1, "BUFFERING"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;->BUFFERING:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    const-string v1, "PAUSED"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;->PAUSED:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    const-string v1, "COMPLETED"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;->COMPLETED:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;->UNKNOWN:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    aput-object v2, v3, v0

    sput-object v3, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;->$VALUES:[Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;->$VALUES:[Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/simreporterdt/PlayerStateManager$PlayerState;

    return-object v0
.end method
