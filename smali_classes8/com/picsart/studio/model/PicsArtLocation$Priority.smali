.class public final enum Lcom/picsart/studio/model/PicsArtLocation$Priority;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/model/PicsArtLocation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Priority"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/model/PicsArtLocation$Priority;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum HIGH:Lcom/picsart/studio/model/PicsArtLocation$Priority;

.field public static final enum LOW:Lcom/picsart/studio/model/PicsArtLocation$Priority;

.field public static final synthetic a:[Lcom/picsart/studio/model/PicsArtLocation$Priority;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/picsart/studio/model/PicsArtLocation$Priority;

    const-string v1, "HIGH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/model/PicsArtLocation$Priority;->HIGH:Lcom/picsart/studio/model/PicsArtLocation$Priority;

    new-instance v1, Lcom/picsart/studio/model/PicsArtLocation$Priority;

    const-string v3, "LOW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/model/PicsArtLocation$Priority;->LOW:Lcom/picsart/studio/model/PicsArtLocation$Priority;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/picsart/studio/model/PicsArtLocation$Priority;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/picsart/studio/model/PicsArtLocation$Priority;->a:[Lcom/picsart/studio/model/PicsArtLocation$Priority;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/model/PicsArtLocation$Priority;
    .locals 1

    const-class v0, Lcom/picsart/studio/model/PicsArtLocation$Priority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/model/PicsArtLocation$Priority;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/model/PicsArtLocation$Priority;
    .locals 1

    sget-object v0, Lcom/picsart/studio/model/PicsArtLocation$Priority;->a:[Lcom/picsart/studio/model/PicsArtLocation$Priority;

    invoke-virtual {v0}, [Lcom/picsart/studio/model/PicsArtLocation$Priority;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/model/PicsArtLocation$Priority;

    return-object v0
.end method
