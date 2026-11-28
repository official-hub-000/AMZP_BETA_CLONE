.class public final enum Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType$Companion;

.field public static final enum b:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

.field public static final enum c:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

.field public static final enum d:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

.field public static final enum e:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

.field public static final enum f:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

.field public static final enum g:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

.field public static final enum h:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

.field public static final synthetic i:[Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    const-string v0, "HISTORY"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;->b:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    new-instance v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    const-string v0, "RETRY"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;->c:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    new-instance v10, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    const-string v0, "SHARE"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;->d:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    new-instance v8, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    const-string v0, "COPY_LINK"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;->e:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    new-instance v6, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    const-string v0, "OPEN_IN_BROWSER"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;->f:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    new-instance v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    const-string v0, "BROWSER_SETTINGS"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;->g:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    new-instance v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    const-string v0, "REPORT"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;->h:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;->i:[Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;
    .locals 1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;
    .locals 1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;->i:[Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    return-object v0
.end method
