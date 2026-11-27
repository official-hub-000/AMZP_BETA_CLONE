.class public final LC/HLZ;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LC/HLZ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC/HLZ;

    invoke-direct {v0}, LC/HLZ;-><init>()V

    sput-object v0, LC/HLZ;->hUw:LC/HLZ;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hUw(IIIZLdgW/CU;)Landroid/graphics/Bitmap;
    .locals 6

    invoke-static {p2}, LC/eWj;->x(I)Landroid/graphics/Bitmap$Config;

    move-result-object v3

    invoke-static {p4}, LC/Ep;->hUw(LdgW/CU;)Landroid/graphics/ColorSpace;

    move-result-object v5

    const/4 v0, 0x0

    move v1, p0

    move v2, p1

    move v4, p3

    invoke-static/range {v0 .. v5}, LC/Xo;->hUw(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
