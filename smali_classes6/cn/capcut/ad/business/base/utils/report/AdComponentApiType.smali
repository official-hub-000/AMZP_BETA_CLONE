.class public final enum Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LYNX:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lynx"
    .end annotation
.end field

.field public static final enum NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native"
    .end annotation
.end field

.field public static final synthetic a:[Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    const-string v0, "NATIVE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    new-instance v2, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    const-string v0, "LYNX"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->LYNX:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->a:[Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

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

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;
    .locals 1

    const-class v0, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    return-object v0
.end method

.method public static values()[Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;
    .locals 1

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->a:[Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    return-object v0
.end method
