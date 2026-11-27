.class public final Landroidx/lifecycle/WHS$h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/WHS$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/WHS$h$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Landroidx/lifecycle/WHS$h;
    .locals 1

    invoke-static {}, Landroidx/lifecycle/WHS$h;->x()Landroidx/lifecycle/WHS$h;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/WHS$h;

    invoke-direct {v0}, Landroidx/lifecycle/WHS$h;-><init>()V

    invoke-static {v0}, Landroidx/lifecycle/WHS$h;->R6(Landroidx/lifecycle/WHS$h;)V

    :cond_0
    invoke-static {}, Landroidx/lifecycle/WHS$h;->x()Landroidx/lifecycle/WHS$h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
