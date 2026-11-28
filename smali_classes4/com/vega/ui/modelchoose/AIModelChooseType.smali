.class public final enum Lcom/vega/ui/modelchoose/AIModelChooseType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ui/modelchoose/AIModelChooseType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;

.field public static final synthetic c:[Lcom/vega/ui/modelchoose/AIModelChooseType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/ui/modelchoose/AIModelChooseType;

    const-string v0, "DARK"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, Lcom/vega/ui/modelchoose/AIModelChooseType;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/ui/modelchoose/AIModelChooseType;

    const-string v1, "LIGHT"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/ui/modelchoose/AIModelChooseType;-><init>(Ljava/lang/String;II)V

    new-array v0, v0, [Lcom/vega/ui/modelchoose/AIModelChooseType;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, Lcom/vega/ui/modelchoose/AIModelChooseType;->c:[Lcom/vega/ui/modelchoose/AIModelChooseType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;

    invoke-direct {v0}, Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/modelchoose/AIModelChooseType;->b:Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;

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

    iput p3, p0, Lcom/vega/ui/modelchoose/AIModelChooseType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ui/modelchoose/AIModelChooseType;
    .locals 1

    const-class v0, Lcom/vega/ui/modelchoose/AIModelChooseType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/modelchoose/AIModelChooseType;

    return-object v0
.end method

.method public static values()[Lcom/vega/ui/modelchoose/AIModelChooseType;
    .locals 1

    sget-object v0, Lcom/vega/ui/modelchoose/AIModelChooseType;->c:[Lcom/vega/ui/modelchoose/AIModelChooseType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ui/modelchoose/AIModelChooseType;

    return-object v0
.end method
