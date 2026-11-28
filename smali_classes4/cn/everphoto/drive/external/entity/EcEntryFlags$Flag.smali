.class public final enum Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/drive/external/entity/EcEntryFlags;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Flag"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

.field public static final enum c:Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

.field public static final enum d:Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

.field public static final enum e:Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

.field public static final enum f:Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

.field public static final synthetic g:[Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v5, v0, [Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    new-instance v4, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    const-string v3, "FIXED"

    const-wide/16 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v1, v2}, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;->b:Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    aput-object v4, v5, v0

    new-instance v4, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    const-string v3, "LEAF"

    const-wide/16 v1, 0x2

    const/4 v0, 0x1

    invoke-direct {v4, v3, v0, v1, v2}, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;->c:Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    aput-object v4, v5, v0

    new-instance v4, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    const-string v3, "NO_COPY"

    const-wide/16 v1, 0x4

    const/4 v0, 0x2

    invoke-direct {v4, v3, v0, v1, v2}, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;->d:Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    aput-object v4, v5, v0

    new-instance v4, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    const-string v3, "NO_OCCUPATION"

    const-wide/16 v1, 0x8

    const/4 v0, 0x3

    invoke-direct {v4, v3, v0, v1, v2}, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;->e:Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    aput-object v4, v5, v0

    new-instance v4, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    const-string v3, "INVISIBLE"

    const-wide/16 v1, 0x10

    const/4 v0, 0x4

    invoke-direct {v4, v3, v0, v1, v2}, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;->f:Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    aput-object v4, v5, v0

    sput-object v5, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;->g:[Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;->a:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;
    .locals 1

    const-class v0, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;
    .locals 1

    sget-object v0, Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;->g:[Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/drive/external/entity/EcEntryFlags$Flag;

    return-object v0
.end method
