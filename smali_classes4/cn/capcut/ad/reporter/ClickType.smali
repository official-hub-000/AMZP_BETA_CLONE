.class public final enum Lcn/capcut/ad/reporter/ClickType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/ad/reporter/ClickType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcn/capcut/ad/reporter/ClickType;

.field public static final enum c:Lcn/capcut/ad/reporter/ClickType;

.field public static final enum d:Lcn/capcut/ad/reporter/ClickType;

.field public static final synthetic e:[Lcn/capcut/ad/reporter/ClickType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcn/capcut/ad/reporter/ClickType;

    const-string v0, "WIDE_CALIBER"

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-direct {v9, v0, v8, v7}, Lcn/capcut/ad/reporter/ClickType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcn/capcut/ad/reporter/ClickType;->b:Lcn/capcut/ad/reporter/ClickType;

    new-instance v6, Lcn/capcut/ad/reporter/ClickType;

    const-string v0, "STRICT_CALIBER"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v7, v5}, Lcn/capcut/ad/reporter/ClickType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcn/capcut/ad/reporter/ClickType;->c:Lcn/capcut/ad/reporter/ClickType;

    new-instance v4, Lcn/capcut/ad/reporter/ClickType;

    const-string v0, "SDK_CALIBER"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v5, v3}, Lcn/capcut/ad/reporter/ClickType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcn/capcut/ad/reporter/ClickType;->d:Lcn/capcut/ad/reporter/ClickType;

    new-instance v2, Lcn/capcut/ad/reporter/ClickType;

    const-string v1, "OPEN_FEED_DETAIL"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0}, Lcn/capcut/ad/reporter/ClickType;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcn/capcut/ad/reporter/ClickType;

    aput-object v9, v0, v8

    aput-object v6, v0, v7

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, Lcn/capcut/ad/reporter/ClickType;->e:[Lcn/capcut/ad/reporter/ClickType;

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

    iput p3, p0, Lcn/capcut/ad/reporter/ClickType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/ad/reporter/ClickType;
    .locals 1

    const-class v0, Lcn/capcut/ad/reporter/ClickType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/reporter/ClickType;

    return-object v0
.end method

.method public static values()[Lcn/capcut/ad/reporter/ClickType;
    .locals 1

    sget-object v0, Lcn/capcut/ad/reporter/ClickType;->e:[Lcn/capcut/ad/reporter/ClickType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/ad/reporter/ClickType;

    return-object v0
.end method
