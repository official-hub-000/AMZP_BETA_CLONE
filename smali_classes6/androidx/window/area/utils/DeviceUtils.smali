.class public final Landroidx/window/area/utils/DeviceUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/window/area/utils/DeviceUtils;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/window/area/utils/DeviceMetrics;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/area/utils/DeviceUtils;

    invoke-direct {v0}, Landroidx/window/area/utils/DeviceUtils;-><init>()V

    sput-object v0, Landroidx/window/area/utils/DeviceUtils;->a:Landroidx/window/area/utils/DeviceUtils;

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    const/16 v0, 0x438

    iput v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v0, 0x82c

    iput v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v0, 0x40280000    # 2.625f

    iput v0, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0x1a4

    iput v0, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    new-instance v0, Landroidx/window/area/utils/DeviceMetrics;

    invoke-direct {v0, v1}, Landroidx/window/area/utils/DeviceMetrics;-><init>(Landroid/util/DisplayMetrics;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Landroidx/window/area/utils/DeviceUtils;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
