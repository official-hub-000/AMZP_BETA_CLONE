.class public final enum Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Style"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style$Companion;

.field public static final enum c:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

.field public static final enum d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

.field public static final enum e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

.field public static final enum f:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

.field public static final synthetic g:[Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    const-string v0, "LIGHT"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->c:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    new-instance v6, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    const-string v0, "DARK"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    new-instance v4, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    const-string v0, "DARK_ROUNDED"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    new-instance v2, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    const-string v0, "DARK_ROUNDED_DEEP"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->f:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->g:[Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->b:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style$Companion;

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

    iput p3, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;
    .locals 1

    const-class v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    return-object v0
.end method

.method public static values()[Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;
    .locals 1

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;->g:[Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$Style;

    return-object v0
.end method
