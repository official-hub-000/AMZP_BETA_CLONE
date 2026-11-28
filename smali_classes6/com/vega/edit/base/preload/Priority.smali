.class public final enum Lcom/vega/edit/base/preload/Priority;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/preload/Priority;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/base/preload/Priority;

.field public static final enum c:Lcom/vega/edit/base/preload/Priority;

.field public static final enum d:Lcom/vega/edit/base/preload/Priority;

.field public static final synthetic e:[Lcom/vega/edit/base/preload/Priority;

.field public static final synthetic f:LX/2Vq;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/edit/base/preload/Priority;

    const-string v0, "HIGH"

    const/4 v6, 0x0

    const/4 v5, 0x3

    invoke-direct {v7, v0, v6, v5}, Lcom/vega/edit/base/preload/Priority;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/edit/base/preload/Priority;->b:Lcom/vega/edit/base/preload/Priority;

    new-instance v4, Lcom/vega/edit/base/preload/Priority;

    const-string v0, "NORMAL"

    const/4 v3, 0x1

    const/4 v2, 0x2

    invoke-direct {v4, v0, v3, v2}, Lcom/vega/edit/base/preload/Priority;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/edit/base/preload/Priority;->c:Lcom/vega/edit/base/preload/Priority;

    new-instance v1, Lcom/vega/edit/base/preload/Priority;

    const-string v0, "LOW"

    invoke-direct {v1, v0, v2, v3}, Lcom/vega/edit/base/preload/Priority;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/vega/edit/base/preload/Priority;->d:Lcom/vega/edit/base/preload/Priority;

    new-array v0, v5, [Lcom/vega/edit/base/preload/Priority;

    aput-object v7, v0, v6

    aput-object v4, v0, v3

    aput-object v1, v0, v2

    sput-object v0, Lcom/vega/edit/base/preload/Priority;->e:[Lcom/vega/edit/base/preload/Priority;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/preload/Priority;->f:LX/2Vq;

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

    iput p3, p0, Lcom/vega/edit/base/preload/Priority;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/preload/Priority;
    .locals 1

    const-class v0, Lcom/vega/edit/base/preload/Priority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/preload/Priority;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/preload/Priority;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/preload/Priority;->e:[Lcom/vega/edit/base/preload/Priority;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/preload/Priority;

    return-object v0
.end method
