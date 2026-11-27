.class public final Landroidx/activity/g$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/g;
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

    invoke-direct {p0}, Landroidx/activity/g$xfY;-><init>()V

    return-void
.end method

.method public static synthetic j(Landroidx/activity/g$xfY;IILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/g;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Landroidx/activity/g$xfY$xfY;->j:Landroidx/activity/g$xfY$xfY;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/activity/g$xfY;->hUw(IILkotlin/jvm/functions/Function1;)Landroidx/activity/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final hUw(IILkotlin/jvm/functions/Function1;)Landroidx/activity/g;
    .locals 7

    const-string v0, "detectDarkMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/activity/g;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v2, p1

    move v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Landroidx/activity/g;-><init>(IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
