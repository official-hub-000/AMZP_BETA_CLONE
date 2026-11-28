.class public final Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initViews$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/ScrollSpeedConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    const/16 v0, 0x32

    if-le p1, v0, :cond_0

    const/high16 v0, 0x40a00000    # 5.0f

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x1e

    if-le p1, v0, :cond_1

    const/high16 v0, 0x40400000    # 3.0f

    goto :goto_0

    :cond_1
    const/16 v0, 0x14

    if-le p1, v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_2
    const/16 v0, 0xa

    if-le p1, v0, :cond_3

    const/high16 v0, 0x3fc00000    # 1.5f

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method
