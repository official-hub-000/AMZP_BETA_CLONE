.class public final Lcom/picsart/premium/preview/PreviewParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/picsart/premium/preview/PreviewParams;",
        "Ljava/io/Serializable;",
        "",
        "packageId",
        "Lcom/picsart/chooser/subscription/ChooserRibbonParams;",
        "ribbonParams",
        "<init>",
        "(Ljava/lang/String;Lcom/picsart/chooser/subscription/ChooserRibbonParams;)V",
        "Ljava/lang/String;",
        "getPackageId",
        "()Ljava/lang/String;",
        "Lcom/picsart/chooser/subscription/ChooserRibbonParams;",
        "getRibbonParams",
        "()Lcom/picsart/chooser/subscription/ChooserRibbonParams;",
        "Companion",
        "myobfuscated/YQ/f",
        "_chooser_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/YQ/f;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final packageId:Ljava/lang/String;

.field private final ribbonParams:Lcom/picsart/chooser/subscription/ChooserRibbonParams;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/YQ/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/premium/preview/PreviewParams;->Companion:Lmyobfuscated/YQ/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/picsart/chooser/subscription/ChooserRibbonParams;)V
    .locals 1

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ribbonParams"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/premium/preview/PreviewParams;->packageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/premium/preview/PreviewParams;->ribbonParams:Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    return-void
.end method


# virtual methods
.method public final getPackageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/premium/preview/PreviewParams;->packageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRibbonParams()Lcom/picsart/chooser/subscription/ChooserRibbonParams;
    .locals 1

    iget-object v0, p0, Lcom/picsart/premium/preview/PreviewParams;->ribbonParams:Lcom/picsart/chooser/subscription/ChooserRibbonParams;

    return-object v0
.end method
