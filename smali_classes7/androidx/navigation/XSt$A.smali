.class public final Landroidx/navigation/XSt$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/navigation/XSt$A;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/lifecycle/eEN;)Landroidx/navigation/XSt;
    .locals 7

    const-string v0, "viewModelStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/lifecycle/WHS;

    invoke-static {}, Landroidx/navigation/XSt;->j()Landroidx/lifecycle/WHS$CU;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Landroidx/lifecycle/WHS;-><init>(Landroidx/lifecycle/eEN;Landroidx/lifecycle/WHS$CU;LY/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-class p1, Landroidx/navigation/XSt;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/WHS;->hUw(Ljava/lang/Class;)Landroidx/lifecycle/gs;

    move-result-object p1

    check-cast p1, Landroidx/navigation/XSt;

    return-object p1
.end method
