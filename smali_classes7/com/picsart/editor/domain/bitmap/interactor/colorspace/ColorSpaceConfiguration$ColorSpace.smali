.class public final enum Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ColorSpace"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;",
        "",
        "",
        "priority",
        "I",
        "getPriority",
        "()I",
        "SRGB",
        "DISPLAY_P3",
        "_editor_common_compileReleaseKotlin"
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
.field public static final enum DISPLAY_P3:Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "P3"
    .end annotation
.end field

.field public static final enum SRGB:Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "sRGB"
    .end annotation
.end field

.field public static final synthetic a:[Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final priority:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    const-string v1, "SRGB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;->SRGB:Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    new-instance v1, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    const-string v3, "DISPLAY_P3"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;->DISPLAY_P3:Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;->a:[Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;->priority:I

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

    sget-object v0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;
    .locals 1

    const-class v0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;
    .locals 1

    sget-object v0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;->a:[Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    return-object v0
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;->priority:I

    return v0
.end method
