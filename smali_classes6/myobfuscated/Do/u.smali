.class public final Lmyobfuscated/Do/u;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001a\u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0007\u0010\u0005R\u001a\u0010\r\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000cR\u001a\u0010\u0012\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lmyobfuscated/Do/u;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "gravityCenter",
        "b",
        "path",
        "Lcom/picsart/chooser/media/GridCellPlacement;",
        "c",
        "Lcom/picsart/chooser/media/GridCellPlacement;",
        "()Lcom/picsart/chooser/media/GridCellPlacement;",
        "placement",
        "Lcom/picsart/chooser/media/GridCellScale;",
        "d",
        "Lcom/picsart/chooser/media/GridCellScale;",
        "()Lcom/picsart/chooser/media/GridCellScale;",
        "scale",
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


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "gravityCenter"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "path"
    .end annotation
.end field

.field private final c:Lcom/picsart/chooser/media/GridCellPlacement;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "placement"
    .end annotation
.end field

.field private final d:Lcom/picsart/chooser/media/GridCellScale;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "scale"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/media/GridCellPlacement;Lcom/picsart/chooser/media/GridCellScale;)V
    .locals 1

    const-string v0, "gravityCenter"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placement"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Do/u;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Do/u;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Do/u;->c:Lcom/picsart/chooser/media/GridCellPlacement;

    iput-object p4, p0, Lmyobfuscated/Do/u;->d:Lcom/picsart/chooser/media/GridCellScale;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/u;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/u;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/picsart/chooser/media/GridCellPlacement;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/u;->c:Lcom/picsart/chooser/media/GridCellPlacement;

    return-object v0
.end method

.method public final d()Lcom/picsart/chooser/media/GridCellScale;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/u;->d:Lcom/picsart/chooser/media/GridCellScale;

    return-object v0
.end method
