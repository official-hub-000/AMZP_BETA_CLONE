.class public final enum Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/business/IBusinessOrgCutoutABFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BusinessNavigationABType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType$Companion;

.field public static final enum b:Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;

.field public static final enum c:Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;

.field public static final synthetic d:[Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;

    const-string v1, "TOP_NAVIGATION"

    const/4 v4, 0x0

    const-string v0, "v2"

    invoke-direct {v5, v1, v4, v0}, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;->b:Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;

    new-instance v3, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;

    const-string v2, "BOTTOM_NAVIGATION"

    const/4 v1, 0x1

    const-string v0, "v1"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;->c:Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;->d:[Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType$Companion;

    invoke-direct {v0}, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;->a:Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;
    .locals 1

    const-class v0, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;

    return-object v0
.end method

.method public static values()[Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;
    .locals 1

    sget-object v0, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;->d:[Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;

    return-object v0
.end method
