.class public final enum Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLLAPSED:Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

.field public static final enum EXPANDED:Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

.field public static final enum IDLE:Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

.field public static final synthetic a:[Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

    const-string v1, "EXPANDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;->EXPANDED:Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

    new-instance v1, Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

    const-string v3, "COLLAPSED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;->COLLAPSED:Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

    new-instance v3, Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

    const-string v5, "IDLE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;->IDLE:Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;->a:[Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;
    .locals 1

    const-class v0, Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;
    .locals 1

    sget-object v0, Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;->a:[Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

    invoke-virtual {v0}, [Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/picsart/profile/listener/AppBarStateChangeListener$State;

    return-object v0
.end method
