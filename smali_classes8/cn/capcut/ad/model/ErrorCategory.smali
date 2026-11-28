.class public final enum Lcn/capcut/ad/model/ErrorCategory;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/ad/model/ErrorCategory;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/capcut/ad/model/ErrorCategory;

.field public static final enum b:Lcn/capcut/ad/model/ErrorCategory;

.field public static final enum c:Lcn/capcut/ad/model/ErrorCategory;

.field public static final enum d:Lcn/capcut/ad/model/ErrorCategory;

.field public static final enum e:Lcn/capcut/ad/model/ErrorCategory;

.field public static final synthetic f:[Lcn/capcut/ad/model/ErrorCategory;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcn/capcut/ad/model/ErrorCategory;

    const-string v0, "FRAMEWORK"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcn/capcut/ad/model/ErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcn/capcut/ad/model/ErrorCategory;->a:Lcn/capcut/ad/model/ErrorCategory;

    new-instance v10, Lcn/capcut/ad/model/ErrorCategory;

    const-string v0, "ADN"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcn/capcut/ad/model/ErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcn/capcut/ad/model/ErrorCategory;->b:Lcn/capcut/ad/model/ErrorCategory;

    new-instance v8, Lcn/capcut/ad/model/ErrorCategory;

    const-string v0, "NETWORK"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcn/capcut/ad/model/ErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcn/capcut/ad/model/ErrorCategory;->c:Lcn/capcut/ad/model/ErrorCategory;

    new-instance v6, Lcn/capcut/ad/model/ErrorCategory;

    const-string v0, "RENDER"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcn/capcut/ad/model/ErrorCategory;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcn/capcut/ad/model/ErrorCategory;

    const-string v0, "CONFIG"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcn/capcut/ad/model/ErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/capcut/ad/model/ErrorCategory;->d:Lcn/capcut/ad/model/ErrorCategory;

    new-instance v2, Lcn/capcut/ad/model/ErrorCategory;

    const-string v0, "BUSINESS"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcn/capcut/ad/model/ErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/capcut/ad/model/ErrorCategory;->e:Lcn/capcut/ad/model/ErrorCategory;

    const/4 v0, 0x6

    new-array v0, v0, [Lcn/capcut/ad/model/ErrorCategory;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcn/capcut/ad/model/ErrorCategory;->f:[Lcn/capcut/ad/model/ErrorCategory;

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

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/ad/model/ErrorCategory;
    .locals 1

    const-class v0, Lcn/capcut/ad/model/ErrorCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/model/ErrorCategory;

    return-object v0
.end method

.method public static values()[Lcn/capcut/ad/model/ErrorCategory;
    .locals 1

    sget-object v0, Lcn/capcut/ad/model/ErrorCategory;->f:[Lcn/capcut/ad/model/ErrorCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/ad/model/ErrorCategory;

    return-object v0
.end method
