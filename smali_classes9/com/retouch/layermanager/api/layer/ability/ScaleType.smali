.class public final enum Lcom/retouch/layermanager/api/layer/ability/ScaleType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/retouch/layermanager/api/layer/ability/ScaleType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/retouch/layermanager/api/layer/ability/ScaleType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/retouch/layermanager/api/layer/ability/ScaleType$Companion;

.field public static final enum c:Lcom/retouch/layermanager/api/layer/ability/ScaleType;

.field public static final enum d:Lcom/retouch/layermanager/api/layer/ability/ScaleType;

.field public static final synthetic e:[Lcom/retouch/layermanager/api/layer/ability/ScaleType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/retouch/layermanager/api/layer/ability/ScaleType;

    const-string v0, "MVP"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/retouch/layermanager/api/layer/ability/ScaleType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/retouch/layermanager/api/layer/ability/ScaleType;->c:Lcom/retouch/layermanager/api/layer/ability/ScaleType;

    new-instance v2, Lcom/retouch/layermanager/api/layer/ability/ScaleType;

    const-string v0, "PIXEL"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/retouch/layermanager/api/layer/ability/ScaleType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/retouch/layermanager/api/layer/ability/ScaleType;->d:Lcom/retouch/layermanager/api/layer/ability/ScaleType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/retouch/layermanager/api/layer/ability/ScaleType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/retouch/layermanager/api/layer/ability/ScaleType;->e:[Lcom/retouch/layermanager/api/layer/ability/ScaleType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/retouch/layermanager/api/layer/ability/ScaleType$Companion;

    invoke-direct {v0}, Lcom/retouch/layermanager/api/layer/ability/ScaleType$Companion;-><init>()V

    sput-object v0, Lcom/retouch/layermanager/api/layer/ability/ScaleType;->b:Lcom/retouch/layermanager/api/layer/ability/ScaleType$Companion;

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

    iput p3, p0, Lcom/retouch/layermanager/api/layer/ability/ScaleType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/retouch/layermanager/api/layer/ability/ScaleType;
    .locals 1

    const-class v0, Lcom/retouch/layermanager/api/layer/ability/ScaleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/ScaleType;

    return-object v0
.end method

.method public static values()[Lcom/retouch/layermanager/api/layer/ability/ScaleType;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/ability/ScaleType;->e:[Lcom/retouch/layermanager/api/layer/ability/ScaleType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/retouch/layermanager/api/layer/ability/ScaleType;

    return-object v0
.end method
