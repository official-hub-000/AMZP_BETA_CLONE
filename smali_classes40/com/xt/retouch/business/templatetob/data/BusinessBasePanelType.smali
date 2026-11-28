.class public final enum Lcom/xt/retouch/business/templatetob/data/BusinessBasePanelType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/business/templatetob/data/BusinessBasePanelType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/xt/retouch/business/templatetob/data/BusinessBasePanelType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/xt/retouch/business/templatetob/data/BusinessBasePanelType;

    const-string v0, "ICON_WITH_TEXT"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/xt/retouch/business/templatetob/data/BusinessBasePanelType;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/xt/retouch/business/templatetob/data/BusinessBasePanelType;

    const-string v0, "ONLY_ICON"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/xt/retouch/business/templatetob/data/BusinessBasePanelType;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/xt/retouch/business/templatetob/data/BusinessBasePanelType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/business/templatetob/data/BusinessBasePanelType;->a:[Lcom/xt/retouch/business/templatetob/data/BusinessBasePanelType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/business/templatetob/data/BusinessBasePanelType;
    .locals 1

    const-class v0, Lcom/xt/retouch/business/templatetob/data/BusinessBasePanelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/data/BusinessBasePanelType;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/business/templatetob/data/BusinessBasePanelType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/templatetob/data/BusinessBasePanelType;->a:[Lcom/xt/retouch/business/templatetob/data/BusinessBasePanelType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/business/templatetob/data/BusinessBasePanelType;

    return-object v0
.end method
