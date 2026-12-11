.class public final Lcom/picsart/studio/editor/tool/fit/FitItem;
.super Lcom/picsart/editor/addobjects/core/items/RasterItem;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0012\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/fit/FitItem;",
        "Lcom/picsart/editor/addobjects/core/items/RasterItem;",
        "<init>",
        "()V",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/studio/editor/tool/fit/FitItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final R1:F

.field public final S1:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/studio/editor/tool/fit/FitItem$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/fit/FitItem$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/fit/FitItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>()V

    const/high16 v0, 0x42200000    # 40.0f

    iput v0, p0, Lcom/picsart/studio/editor/tool/fit/FitItem;->R1:F

    const v0, 0x433f4000    # 191.25f

    iput v0, p0, Lcom/picsart/studio/editor/tool/fit/FitItem;->S1:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s3()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/editor/tool/fit/FitItem;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;-><init>(Landroid/os/Parcel;)V

    const/high16 p1, 0x42200000    # 40.0f

    iput p1, p0, Lcom/picsart/studio/editor/tool/fit/FitItem;->R1:F

    const p1, 0x433f4000    # 191.25f

    iput p1, p0, Lcom/picsart/studio/editor/tool/fit/FitItem;->S1:F

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->s3()V

    return-void
.end method


# virtual methods
.method public final K0(Landroid/content/res/Resources;)Lmyobfuscated/Cf0/r;
    .locals 1

    new-instance v0, Lmyobfuscated/KZ/b;

    invoke-direct {v0, p1, p0}, Lmyobfuscated/sy/f;-><init>(Landroid/content/res/Resources;Lcom/picsart/editor/addobjects/core/items/TransformingItem;)V

    return-object v0
.end method

.method public final Q2()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/tool/fit/FitItem;->R1:F

    return v0
.end method

.method public final R2()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final S2()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final T2()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/tool/fit/FitItem;->S1:F

    return v0
.end method

.method public final i2()F
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v0

    return v0
.end method

.method public final j2()F
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v0

    return v0
.end method
