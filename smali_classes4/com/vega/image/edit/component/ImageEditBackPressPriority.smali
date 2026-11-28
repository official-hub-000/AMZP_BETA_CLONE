.class public final enum Lcom/vega/image/edit/component/ImageEditBackPressPriority;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/image/edit/component/ImageEditBackPressPriority;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/image/edit/component/ImageEditBackPressPriority;

.field public static final enum c:Lcom/vega/image/edit/component/ImageEditBackPressPriority;

.field public static final enum d:Lcom/vega/image/edit/component/ImageEditBackPressPriority;

.field public static final synthetic e:[Lcom/vega/image/edit/component/ImageEditBackPressPriority;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/image/edit/component/ImageEditBackPressPriority;

    const-string v0, "Default"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, Lcom/vega/image/edit/component/ImageEditBackPressPriority;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/image/edit/component/ImageEditBackPressPriority;->b:Lcom/vega/image/edit/component/ImageEditBackPressPriority;

    new-instance v5, Lcom/vega/image/edit/component/ImageEditBackPressPriority;

    const-string v1, "Dock"

    const/4 v4, 0x1

    const/16 v0, 0xa

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/image/edit/component/ImageEditBackPressPriority;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/image/edit/component/ImageEditBackPressPriority;->c:Lcom/vega/image/edit/component/ImageEditBackPressPriority;

    new-instance v3, Lcom/vega/image/edit/component/ImageEditBackPressPriority;

    const-string v2, "Dialog"

    const/4 v1, 0x2

    const/16 v0, 0x14

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/edit/component/ImageEditBackPressPriority;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/image/edit/component/ImageEditBackPressPriority;->d:Lcom/vega/image/edit/component/ImageEditBackPressPriority;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/image/edit/component/ImageEditBackPressPriority;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/image/edit/component/ImageEditBackPressPriority;->e:[Lcom/vega/image/edit/component/ImageEditBackPressPriority;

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

    iput p3, p0, Lcom/vega/image/edit/component/ImageEditBackPressPriority;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/image/edit/component/ImageEditBackPressPriority;
    .locals 1

    const-class v0, Lcom/vega/image/edit/component/ImageEditBackPressPriority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ImageEditBackPressPriority;

    return-object v0
.end method

.method public static values()[Lcom/vega/image/edit/component/ImageEditBackPressPriority;
    .locals 1

    sget-object v0, Lcom/vega/image/edit/component/ImageEditBackPressPriority;->e:[Lcom/vega/image/edit/component/ImageEditBackPressPriority;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/image/edit/component/ImageEditBackPressPriority;

    return-object v0
.end method
