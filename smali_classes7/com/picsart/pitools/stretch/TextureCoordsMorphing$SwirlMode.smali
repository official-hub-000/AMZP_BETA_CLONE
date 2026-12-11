.class public final enum Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/pitools/stretch/TextureCoordsMorphing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SwirlMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum MODE_LEFT:Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;

.field public static final enum MODE_RIGHT:Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;

.field public static final synthetic a:[Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;


# instance fields
.field final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;

    const-string v1, "MODE_RIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;->MODE_RIGHT:Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;

    new-instance v1, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;

    const-string v3, "MODE_LEFT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;->MODE_LEFT:Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;->a:[Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;
    .locals 1

    const-class v0, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;
    .locals 1

    sget-object v0, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;->a:[Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;

    invoke-virtual {v0}, [Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;

    return-object v0
.end method
