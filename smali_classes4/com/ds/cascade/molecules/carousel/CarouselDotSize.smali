.class public final enum Lcom/ds/cascade/molecules/carousel/CarouselDotSize;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ds/cascade/molecules/carousel/CarouselDotSize;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ds/cascade/molecules/carousel/CarouselDotSize;",
        "",
        "Lcom/tokens/spacing/Spacings;",
        "spacing",
        "Lcom/tokens/spacing/Spacings;",
        "getSpacing$design_system_globalRelease",
        "()Lcom/tokens/spacing/Spacings;",
        "LARGE",
        "SMALL",
        "design-system_globalRelease"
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
.field public static final enum LARGE:Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

.field public static final enum SMALL:Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

.field public static final synthetic a:[Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final spacing:Lcom/tokens/spacing/Spacings;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    const-string v2, "LARGE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;-><init>(Ljava/lang/String;ILcom/tokens/spacing/Spacings;)V

    sput-object v0, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;->LARGE:Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

    new-instance v1, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

    sget-object v2, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    const-string v4, "SMALL"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;-><init>(Ljava/lang/String;ILcom/tokens/spacing/Spacings;)V

    sput-object v1, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;->SMALL:Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

    aput-object v0, v2, v3

    aput-object v1, v2, v5

    sput-object v2, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;->a:[Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/tokens/spacing/Spacings;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;->spacing:Lcom/tokens/spacing/Spacings;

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

    sget-object v0, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ds/cascade/molecules/carousel/CarouselDotSize;
    .locals 1

    const-class v0, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

    return-object p0
.end method

.method public static values()[Lcom/ds/cascade/molecules/carousel/CarouselDotSize;
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;->a:[Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ds/cascade/molecules/carousel/CarouselDotSize;

    return-object v0
.end method


# virtual methods
.method public final getSpacing$design_system_globalRelease()Lcom/tokens/spacing/Spacings;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/carousel/CarouselDotSize;->spacing:Lcom/tokens/spacing/Spacings;

    return-object v0
.end method
