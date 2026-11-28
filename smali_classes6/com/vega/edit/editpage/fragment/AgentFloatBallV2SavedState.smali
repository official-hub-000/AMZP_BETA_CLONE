.class public final enum Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState$Companion;

.field public static final enum b:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;

.field public static final enum c:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;

.field public static final synthetic d:[Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;

.field public static final synthetic e:LX/2Vq;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;

    const-string v0, "IDLE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;->b:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;

    new-instance v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;

    const-string v0, "FAILED"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;->c:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;->d:[Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;->e:LX/2Vq;

    new-instance v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;->a:Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState$Companion;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;
    .locals 1

    const-class v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;
    .locals 1

    sget-object v0, Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;->d:[Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/editpage/fragment/AgentFloatBallV2SavedState;

    return-object v0
.end method
