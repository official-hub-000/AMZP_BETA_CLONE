.class public final enum Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/pitools/stretch/TextureCoordsMorphing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RestoreMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum MODE_AVERAGE:Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;

.field public static final enum MODE_PHOTOSHOP:Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;

.field public static final synthetic a:[Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;


# instance fields
.field final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;

    const-string v1, "MODE_PHOTOSHOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;->MODE_PHOTOSHOP:Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;

    new-instance v1, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;

    const-string v3, "MODE_AVERAGE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;->MODE_AVERAGE:Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;->a:[Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;
    .locals 1

    const-class v0, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;
    .locals 1

    sget-object v0, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;->a:[Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;

    invoke-virtual {v0}, [Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;

    return-object v0
.end method
