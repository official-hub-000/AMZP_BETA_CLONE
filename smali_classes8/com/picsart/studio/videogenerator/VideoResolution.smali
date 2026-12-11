.class public final enum Lcom/picsart/studio/videogenerator/VideoResolution;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/videogenerator/VideoResolution;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/studio/videogenerator/VideoResolution;",
        "",
        "",
        "width",
        "I",
        "getWidth",
        "()I",
        "height",
        "getHeight",
        "Companion",
        "myobfuscated/X50/j",
        "P720",
        "P1080",
        "_editor_brush_lib_compileReleaseKotlin"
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
.field public static final Companion:Lmyobfuscated/X50/j;

.field public static final enum P1080:Lcom/picsart/studio/videogenerator/VideoResolution;

.field public static final enum P720:Lcom/picsart/studio/videogenerator/VideoResolution;

.field public static final synthetic a:[Lcom/picsart/studio/videogenerator/VideoResolution;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final height:I

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/studio/videogenerator/VideoResolution;

    const/16 v1, 0x500

    const/16 v2, 0x2d0

    const-string v3, "P720"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/picsart/studio/videogenerator/VideoResolution;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/picsart/studio/videogenerator/VideoResolution;->P720:Lcom/picsart/studio/videogenerator/VideoResolution;

    new-instance v1, Lcom/picsart/studio/videogenerator/VideoResolution;

    const/16 v2, 0x780

    const/16 v3, 0x438

    const-string v5, "P1080"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v3}, Lcom/picsart/studio/videogenerator/VideoResolution;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/picsart/studio/videogenerator/VideoResolution;->P1080:Lcom/picsart/studio/videogenerator/VideoResolution;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/picsart/studio/videogenerator/VideoResolution;

    aput-object v0, v2, v4

    aput-object v1, v2, v6

    sput-object v2, Lcom/picsart/studio/videogenerator/VideoResolution;->a:[Lcom/picsart/studio/videogenerator/VideoResolution;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/videogenerator/VideoResolution;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/X50/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/videogenerator/VideoResolution;->Companion:Lmyobfuscated/X50/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/studio/videogenerator/VideoResolution;->width:I

    iput p4, p0, Lcom/picsart/studio/videogenerator/VideoResolution;->height:I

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

    sget-object v0, Lcom/picsart/studio/videogenerator/VideoResolution;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/videogenerator/VideoResolution;
    .locals 1

    const-class v0, Lcom/picsart/studio/videogenerator/VideoResolution;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/videogenerator/VideoResolution;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/videogenerator/VideoResolution;
    .locals 1

    sget-object v0, Lcom/picsart/studio/videogenerator/VideoResolution;->a:[Lcom/picsart/studio/videogenerator/VideoResolution;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/videogenerator/VideoResolution;

    return-object v0
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/videogenerator/VideoResolution;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/videogenerator/VideoResolution;->width:I

    return v0
.end method
