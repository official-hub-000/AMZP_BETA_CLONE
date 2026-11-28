.class public final enum Lcom/vega/start/listener/PreDrawFrom;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/start/listener/PreDrawFrom;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/start/listener/PreDrawFrom;

.field public static final enum b:Lcom/vega/start/listener/PreDrawFrom;

.field public static final enum c:Lcom/vega/start/listener/PreDrawFrom;

.field public static final enum d:Lcom/vega/start/listener/PreDrawFrom;

.field public static final enum e:Lcom/vega/start/listener/PreDrawFrom;

.field public static final enum f:Lcom/vega/start/listener/PreDrawFrom;

.field public static final enum g:Lcom/vega/start/listener/PreDrawFrom;

.field public static final synthetic h:[Lcom/vega/start/listener/PreDrawFrom;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/vega/start/listener/PreDrawFrom;

    const-string v0, "MAIN_ACTIVITY"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/vega/start/listener/PreDrawFrom;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/vega/start/listener/PreDrawFrom;->a:Lcom/vega/start/listener/PreDrawFrom;

    new-instance v12, Lcom/vega/start/listener/PreDrawFrom;

    const-string v0, "HOME_FRAGMENT"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/vega/start/listener/PreDrawFrom;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/start/listener/PreDrawFrom;->b:Lcom/vega/start/listener/PreDrawFrom;

    new-instance v10, Lcom/vega/start/listener/PreDrawFrom;

    const-string v0, "BOTTOM_BAR"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/vega/start/listener/PreDrawFrom;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/start/listener/PreDrawFrom;->c:Lcom/vega/start/listener/PreDrawFrom;

    new-instance v8, Lcom/vega/start/listener/PreDrawFrom;

    const-string v0, "SPLASH_AD_PREPARE"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/vega/start/listener/PreDrawFrom;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/start/listener/PreDrawFrom;->d:Lcom/vega/start/listener/PreDrawFrom;

    new-instance v6, Lcom/vega/start/listener/PreDrawFrom;

    const-string v0, "SPLASH_AD_SHOW"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/vega/start/listener/PreDrawFrom;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/start/listener/PreDrawFrom;->e:Lcom/vega/start/listener/PreDrawFrom;

    new-instance v4, Lcom/vega/start/listener/PreDrawFrom;

    const-string v0, "OTHER_COMPONENT"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/vega/start/listener/PreDrawFrom;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/start/listener/PreDrawFrom;->f:Lcom/vega/start/listener/PreDrawFrom;

    new-instance v2, Lcom/vega/start/listener/PreDrawFrom;

    const-string v0, "FRAGMENT_CONTAINER"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/vega/start/listener/PreDrawFrom;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/start/listener/PreDrawFrom;->g:Lcom/vega/start/listener/PreDrawFrom;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/start/listener/PreDrawFrom;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/start/listener/PreDrawFrom;->h:[Lcom/vega/start/listener/PreDrawFrom;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/start/listener/PreDrawFrom;
    .locals 1

    const-class v0, Lcom/vega/start/listener/PreDrawFrom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/start/listener/PreDrawFrom;

    return-object v0
.end method

.method public static values()[Lcom/vega/start/listener/PreDrawFrom;
    .locals 1

    sget-object v0, Lcom/vega/start/listener/PreDrawFrom;->h:[Lcom/vega/start/listener/PreDrawFrom;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/start/listener/PreDrawFrom;

    return-object v0
.end method
