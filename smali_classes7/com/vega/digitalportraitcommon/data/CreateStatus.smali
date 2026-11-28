.class public final enum Lcom/vega/digitalportraitcommon/data/CreateStatus;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/google/gson/annotations/JsonAdapter;
    value = Lcom/vega/digitalportraitcommon/data/CreateStatusAdapter;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitcommon/data/CreateStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/digitalportraitcommon/data/CreateStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/digitalportraitcommon/data/CreateStatus$Companion;

.field public static final enum c:Lcom/vega/digitalportraitcommon/data/CreateStatus;

.field public static final enum d:Lcom/vega/digitalportraitcommon/data/CreateStatus;

.field public static final enum e:Lcom/vega/digitalportraitcommon/data/CreateStatus;

.field public static final synthetic f:[Lcom/vega/digitalportraitcommon/data/CreateStatus;

.field public static final synthetic g:LX/2Vq;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/digitalportraitcommon/data/CreateStatus;

    const-string v0, "RUNNING"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/vega/digitalportraitcommon/data/CreateStatus;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/digitalportraitcommon/data/CreateStatus;->c:Lcom/vega/digitalportraitcommon/data/CreateStatus;

    new-instance v4, Lcom/vega/digitalportraitcommon/data/CreateStatus;

    const-string v0, "FAILED"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/vega/digitalportraitcommon/data/CreateStatus;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/digitalportraitcommon/data/CreateStatus;->d:Lcom/vega/digitalportraitcommon/data/CreateStatus;

    new-instance v2, Lcom/vega/digitalportraitcommon/data/CreateStatus;

    const-string v0, "FINISH"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/digitalportraitcommon/data/CreateStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/digitalportraitcommon/data/CreateStatus;->e:Lcom/vega/digitalportraitcommon/data/CreateStatus;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/digitalportraitcommon/data/CreateStatus;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/digitalportraitcommon/data/CreateStatus;->f:[Lcom/vega/digitalportraitcommon/data/CreateStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/digitalportraitcommon/data/CreateStatus;->g:LX/2Vq;

    new-instance v0, Lcom/vega/digitalportraitcommon/data/CreateStatus$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitcommon/data/CreateStatus$Companion;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitcommon/data/CreateStatus;->b:Lcom/vega/digitalportraitcommon/data/CreateStatus$Companion;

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

    iput p3, p0, Lcom/vega/digitalportraitcommon/data/CreateStatus;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/CreateStatus;
    .locals 1

    const-class v0, Lcom/vega/digitalportraitcommon/data/CreateStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/CreateStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/digitalportraitcommon/data/CreateStatus;
    .locals 1

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CreateStatus;->f:[Lcom/vega/digitalportraitcommon/data/CreateStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/digitalportraitcommon/data/CreateStatus;

    return-object v0
.end method
