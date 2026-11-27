.class public final Landroidx/lifecycle/WHS$xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/WHS$xfY;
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

    invoke-direct {p0}, Landroidx/lifecycle/WHS$xfY$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/app/Application;)Landroidx/lifecycle/WHS$xfY;
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/lifecycle/WHS$xfY;->q()Landroidx/lifecycle/WHS$xfY;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/WHS$xfY;

    invoke-direct {v0, p1}, Landroidx/lifecycle/WHS$xfY;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Landroidx/lifecycle/WHS$xfY;->H(Landroidx/lifecycle/WHS$xfY;)V

    :cond_0
    invoke-static {}, Landroidx/lifecycle/WHS$xfY;->q()Landroidx/lifecycle/WHS$xfY;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method
