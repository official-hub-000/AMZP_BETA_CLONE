.class public final enum Lcn/capcut/ad/business/banner/api/CarouseType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/ad/business/banner/api/CarouseType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/capcut/ad/business/banner/api/CarouseType;

.field public static final enum b:Lcn/capcut/ad/business/banner/api/CarouseType;

.field public static final synthetic c:[Lcn/capcut/ad/business/banner/api/CarouseType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcn/capcut/ad/business/banner/api/CarouseType;

    const-string v0, "INCREASE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcn/capcut/ad/business/banner/api/CarouseType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/capcut/ad/business/banner/api/CarouseType;->a:Lcn/capcut/ad/business/banner/api/CarouseType;

    new-instance v2, Lcn/capcut/ad/business/banner/api/CarouseType;

    const-string v0, "REGULAR"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcn/capcut/ad/business/banner/api/CarouseType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/capcut/ad/business/banner/api/CarouseType;->b:Lcn/capcut/ad/business/banner/api/CarouseType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcn/capcut/ad/business/banner/api/CarouseType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcn/capcut/ad/business/banner/api/CarouseType;->c:[Lcn/capcut/ad/business/banner/api/CarouseType;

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

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/ad/business/banner/api/CarouseType;
    .locals 1

    const-class v0, Lcn/capcut/ad/business/banner/api/CarouseType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/banner/api/CarouseType;

    return-object v0
.end method

.method public static values()[Lcn/capcut/ad/business/banner/api/CarouseType;
    .locals 1

    sget-object v0, Lcn/capcut/ad/business/banner/api/CarouseType;->c:[Lcn/capcut/ad/business/banner/api/CarouseType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/ad/business/banner/api/CarouseType;

    return-object v0
.end method
