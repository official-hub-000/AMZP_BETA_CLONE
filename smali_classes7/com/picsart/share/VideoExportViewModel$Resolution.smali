.class public final enum Lcom/picsart/share/VideoExportViewModel$Resolution;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/share/VideoExportViewModel$Resolution;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0008\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0005\u001a\u0004\u0008\t\u0010\u0007R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "com/picsart/share/VideoExportViewModel$Resolution",
        "",
        "Lcom/picsart/share/VideoExportViewModel$Resolution;",
        "",
        "width",
        "I",
        "getWidth",
        "()I",
        "height",
        "getHeight",
        "",
        "title",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "R_480P",
        "R_720P",
        "R_1080P",
        "R_4K",
        "_social_share_sharemain_impl_compileReleaseKotlin"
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
.field public static final enum R_1080P:Lcom/picsart/share/VideoExportViewModel$Resolution;

.field public static final enum R_480P:Lcom/picsart/share/VideoExportViewModel$Resolution;

.field public static final enum R_4K:Lcom/picsart/share/VideoExportViewModel$Resolution;

.field public static final enum R_720P:Lcom/picsart/share/VideoExportViewModel$Resolution;

.field public static final synthetic a:[Lcom/picsart/share/VideoExportViewModel$Resolution;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final height:I

.field private final title:Ljava/lang/String;

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/share/VideoExportViewModel$Resolution;

    const/16 v3, 0x1e0

    const-string v5, "480P"

    const/4 v1, 0x0

    const/16 v2, 0x354

    const-string v4, "R_480P"

    invoke-direct/range {v0 .. v5}, Lcom/picsart/share/VideoExportViewModel$Resolution;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/share/VideoExportViewModel$Resolution;->R_480P:Lcom/picsart/share/VideoExportViewModel$Resolution;

    new-instance v1, Lcom/picsart/share/VideoExportViewModel$Resolution;

    const/16 v4, 0x2d0

    const-string v6, "720P"

    const/4 v2, 0x1

    const/16 v3, 0x500

    const-string v5, "R_720P"

    invoke-direct/range {v1 .. v6}, Lcom/picsart/share/VideoExportViewModel$Resolution;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/picsart/share/VideoExportViewModel$Resolution;->R_720P:Lcom/picsart/share/VideoExportViewModel$Resolution;

    new-instance v2, Lcom/picsart/share/VideoExportViewModel$Resolution;

    const/16 v5, 0x438

    const-string v7, "1080P"

    const/4 v3, 0x2

    const/16 v4, 0x780

    const-string v6, "R_1080P"

    invoke-direct/range {v2 .. v7}, Lcom/picsart/share/VideoExportViewModel$Resolution;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/picsart/share/VideoExportViewModel$Resolution;->R_1080P:Lcom/picsart/share/VideoExportViewModel$Resolution;

    new-instance v3, Lcom/picsart/share/VideoExportViewModel$Resolution;

    const/16 v6, 0x870

    const-string v8, "4K"

    const/4 v4, 0x3

    const/16 v5, 0xf00

    const-string v7, "R_4K"

    invoke-direct/range {v3 .. v8}, Lcom/picsart/share/VideoExportViewModel$Resolution;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/picsart/share/VideoExportViewModel$Resolution;->R_4K:Lcom/picsart/share/VideoExportViewModel$Resolution;

    const/4 v4, 0x4

    new-array v4, v4, [Lcom/picsart/share/VideoExportViewModel$Resolution;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/picsart/share/VideoExportViewModel$Resolution;->a:[Lcom/picsart/share/VideoExportViewModel$Resolution;

    invoke-static {v4}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/share/VideoExportViewModel$Resolution;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/picsart/share/VideoExportViewModel$Resolution;->width:I

    iput p3, p0, Lcom/picsart/share/VideoExportViewModel$Resolution;->height:I

    iput-object p5, p0, Lcom/picsart/share/VideoExportViewModel$Resolution;->title:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/share/VideoExportViewModel$Resolution;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/share/VideoExportViewModel$Resolution;
    .locals 1

    const-class v0, Lcom/picsart/share/VideoExportViewModel$Resolution;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/share/VideoExportViewModel$Resolution;

    return-object p0
.end method

.method public static values()[Lcom/picsart/share/VideoExportViewModel$Resolution;
    .locals 1

    sget-object v0, Lcom/picsart/share/VideoExportViewModel$Resolution;->a:[Lcom/picsart/share/VideoExportViewModel$Resolution;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/share/VideoExportViewModel$Resolution;

    return-object v0
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/picsart/share/VideoExportViewModel$Resolution;->height:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/share/VideoExportViewModel$Resolution;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/picsart/share/VideoExportViewModel$Resolution;->width:I

    return v0
.end method
